.class public final Lcom/yy/hiyo/channel/component/act/scrollact/f;
.super Lcom/yy/hiyo/channel/component/act/scrollact/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/act/scrollact/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/act/scrollact/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B:Lcom/yy/hiyo/channel/component/act/scrollact/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:I

.field private final o:I

.field private final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:I

.field private r:Lcom/yy/hiyo/channel/module/js/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:I

.field private y:Lcom/yy/hiyo/channel/component/act/scrollact/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/channel/databinding/j4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/scrollact/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->B:Lcom/yy/hiyo/channel/component/act/scrollact/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hCallback"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/g;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->m:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->n:I

    iput p3, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->o:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->p:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x1388

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->s:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->t:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->u:Ljava/lang/String;

    const/16 p2, 0xa

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->v:I

    const/16 p2, 0x64

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->w:I

    const/16 p2, 0xc8

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/channel/databinding/j4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/j4;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/j4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/j4;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026iewPagerBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->z:Lcom/yy/hiyo/channel/databinding/j4;

    new-instance p3, Lcom/yy/hiyo/channel/component/act/scrollact/e;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/act/scrollact/e;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/f;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->A:Ljava/lang/Runnable;

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/j4;->b:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    iget p4, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->q:I

    invoke-virtual {p3, p4}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/j4;->b:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    const/4 p4, 0x6

    invoke-virtual {p3, p4}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j4;->b:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p0, p0}, Lcom/yy/hiyo/channel/component/act/scrollact/g;->setScrollCallback(Lcom/yy/hiyo/channel/component/act/scrollact/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->U()V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    const p1, 0x7f060501

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/act/scrollact/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->b0(Lcom/yy/hiyo/channel/component/act/scrollact/f;)V

    return-void
.end method

.method private final V(F)F
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    sget p1, Lcom/yy/appbase/f;->B:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    return v0
.end method

.method private final W(F)F
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    :cond_0
    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/16 p1, 0x32

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->x:I

    :goto_0
    int-to-float p1, p1

    sub-float/2addr v0, p1

    return v0
.end method

.method private final Y()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->r:Lcom/yy/hiyo/channel/module/js/a;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->n:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->o:I

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/js/a;->e()F

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->r:Lcom/yy/hiyo/channel/module/js/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/js/a;->b()F

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_0
    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->Z(FF)V

    return-void
.end method

.method private final Z(FF)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->V(F)F

    move-result p1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->W(F)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->b1(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->s:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->A:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/component/act/scrollact/f;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScrollActView"

    const-string v2, "timeOutDefaultRunnable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->Y()V

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->n:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->o:I

    iget v3, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->v:I

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final X(Ljava/util/List;Lcom/yy/hiyo/channel/component/act/scrollact/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/act/scrollact/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Lcom/yy/hiyo/channel/component/act/scrollact/b;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->y:Lcom/yy/hiyo/channel/component/act/scrollact/a;

    if-eqz p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/a;->j(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->y:Lcom/yy/hiyo/channel/component/act/scrollact/a;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/a;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->y:Lcom/yy/hiyo/channel/component/act/scrollact/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->z:Lcom/yy/hiyo/channel/databinding/j4;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j4;->b:Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->y:Lcom/yy/hiyo/channel/component/act/scrollact/a;

    if-eqz p2, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/a;->j(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public b1(II)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final c0(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->w:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->w:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    sub-int/2addr v0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->x:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->Y()V

    :cond_0
    return-void
.end method

.method public final d0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->t:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0xc8

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->x:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->w:I

    :goto_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->A:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->A:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public g1()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/component/act/b;->a:Lcom/yy/hiyo/channel/component/act/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->u:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/act/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getContainerHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getContainerLeft()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0
.end method

.method public getContainerTop()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public getContainerWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getDefaultH()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->o:I

    return v0
.end method

.method public final getDefaultW()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->n:I

    return v0
.end method

.method public final getHCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->p:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->m:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/channel/module/js/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/js/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->r:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/a;->e()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/a;->e()F

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/a;->b()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/a;->b()F

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->v:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/a;->c()Lcom/yy/hiyo/channel/module/js/a$a;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->Y()V

    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/f;->u:Ljava/lang/String;

    return-void
.end method
