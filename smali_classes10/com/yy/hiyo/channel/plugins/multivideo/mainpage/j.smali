.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final A:I

.field private static final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:J

.field private static final z:I


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:J

.field private n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->w:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$a;

    const-string v0, "MultiVideoMainPage"

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->y:J

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->z:I

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/yy/appbase/f;->x:I

    sub-int/2addr v1, v2

    sput v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->A:I

    div-int/lit8 v2, v0, 0x2

    div-int/lit8 v3, v1, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getThumbnailPostfixPx(\n \u2026H / 2, true\n            )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->B:Ljava/lang/String;

    div-int/lit8 v2, v1, 0x2

    invoke-static {v0, v2, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->C:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u2026HEIGH, true\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->j:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    const-string v3, ""

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v3, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026MainPageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    move-result-object v0

    const-string v1, "bind(binding.root)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->h:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    new-instance p1, Lme/drakeet/multitype/f;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    invoke-direct {p1, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->g:Lme/drakeet/multitype/f;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->K3()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->O3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->o:Z

    return p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    return-object p0
.end method

.method private final K3()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "createView"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/multivideo/b;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "multi_video_main_page_loading"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/multivideo/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "multi_video_main_page_video_tip"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/e;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/f;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v2, v4, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "%d "

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->a4()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->Y3()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->X3()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v4()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->w4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->a8(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->cC()V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->lI(J)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/g;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/h;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->f()V

    :cond_0
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->e4()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->r:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d4(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->T3()V

    :goto_0
    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->e4()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->r:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d4(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->T3()V

    :goto_0
    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->S3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->R3()V

    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v4()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->m:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->j:Z

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->lI(J)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20045525"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "preview_refresh_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->m3()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d4(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045525"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "multiple_video_distribution_creation_entry_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->Ns()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final c4(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "roomList\u4e3a\u7a7a \u4e0d\u5141\u8bb8\u52a0\u8f7d\u66f4\u591a"

    invoke-static {p0, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->getMoreDataList()V

    return-void
.end method

.method private static final f4(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method private final l4()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045525"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "multiple_video_distribution_creation_entry_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic r3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u4(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->P3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->f4(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    return-void
.end method

.method private final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->X3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/b;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->M3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V

    return-void
.end method

.method private static final u4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->Q3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->c4(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->L3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->N3(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A4(J)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u66f4\u65b0\u89c6\u9891\u5217\u8868\u9519\u8bef code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->W3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method public final J3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v6, 0x4

    if-gt v5, v0, :cond_2

    if-ge v0, v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x3

    if-lt v0, v2, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/16 v5, 0x8

    :goto_4
    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-lt v0, v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-lt v0, v6, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    const/16 v2, 0x8

    :goto_6
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-lt v0, v6, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final R3()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "enterRandomRoom"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->FC()V

    :cond_0
    return-void
.end method

.method public final S3()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045047"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "room_matching_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final T3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d4(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->Ns()V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->l4()V

    return-void
.end method

.method public final V3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final W3()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "hideLoading"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void
.end method

.method public final X3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stopLoadSvga"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v2, :cond_0

    const-string v2, "bottomSheetBehavior"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method public final Y3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initBottomSheet"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "from(binding.clListPage)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    const-string v2, "bottomSheetBehavior"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->p:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-void
.end method

.method public final a4()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initListView"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->h:Landroid/content/Context;

    const-string v2, "MultiVideoMainPage"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    const-string v2, "mListView"

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->g:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;

    invoke-virtual {v4, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/c$a;->a(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->g:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/e;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e$a;

    invoke-virtual {v4, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e$a;->a(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j$e;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/i;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final d4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->b8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e4()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045047"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "add_room_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final getMoreDataList()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getMoreDataList"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->W3()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f110b3b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->m:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->lI(J)V

    :cond_1
    return-void
.end method

.method public final getVideoPreviewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.layoutMultiVideo\u2026inAvatarBg.flVideoPreview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i4()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t4()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110ae3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j4()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->n:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t4()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045525"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "automatically_distribution_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;->cy(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n4()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->D:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->C:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->B:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->X3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->V3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->J3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->n4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->p4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->g:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/d;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final v4()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showLoading"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->v:Ljava/lang/Runnable;

    sget-wide v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->y:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final w4()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startLoadSvga"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->V3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method public final x4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081085

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->s:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->t:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08113e

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final y4(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p3, "avatarList"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "updateMainPage"

    invoke-static {p3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->V3()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->l:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->k:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "%d "

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->q:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->o4()V

    return-void
.end method

.method public final z4(Ljava/util/List;JZJ)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;",
            ">;JZJ)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->x:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "updateMultiVideoDataList"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->W3()V

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->m:J

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->j:Z

    const-wide/16 p2, 0x0

    cmp-long p4, p5, p2

    if-nez p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->u:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/g;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/j;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
