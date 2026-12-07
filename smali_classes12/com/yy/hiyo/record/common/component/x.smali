.class public final Lcom/yy/hiyo/record/common/component/x;
.super Lcom/yy/hiyo/record/common/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/component/x$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/record/common/component/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/component/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/component/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/component/x;->o:Lcom/yy/hiyo/record/common/component/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/a;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/x;->U(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/x;->V(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/x;->S(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/x;->W(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/x;->R(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/x;->X(Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/record/common/component/x;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/x;->M(Lcom/yy/hiyo/record/common/component/x;IZ)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/record/common/component/x;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/x;->Z(Lcom/yy/hiyo/record/common/component/x;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/x;->Q(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/x;->T(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/record/common/component/x;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/x;->P(Lcom/yy/hiyo/record/common/component/x;)V

    return-void
.end method

.method private final L()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x425c0000    # 55.0f

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/record/common/component/v;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/hiyo/record/common/component/v;-><init>(Lcom/yy/hiyo/record/common/component/x;IZ)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/record/common/component/x;IZ)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    if-eqz p2, :cond_1

    const-class v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->df()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-wide/16 v1, 0x2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "MaskEntryComponent"

    const-string v1, "IMTMODE CHANGED"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final O()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->L1()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->P3()V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/record/common/component/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/component/n;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/record/common/component/x;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/record/viewmodel/b;->N5(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {p0, v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->Bb(F)V

    :cond_1
    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V
    .locals 10

    const-class p1, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->t()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    const-wide/16 v5, 0x8

    const-wide/16 v7, 0x2

    cmp-long v9, v1, v3

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v3, v1, v7

    if-nez v3, :cond_2

    const-class p1, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    goto :goto_0

    :cond_2
    cmp-long v3, v1, v5

    if-nez v3, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    new-instance v3, Lcom/yy/hiyo/record/common/effect/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lcom/yy/hiyo/record/common/effect/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/record/common/effect/k;->setPageSource(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/record/common/effect/k;->Ac(Lcom/yy/framework/core/ui/DefaultWindow;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    if-nez v9, :cond_3

    const-string p1, "2"

    goto :goto_1

    :cond_3
    cmp-long p1, v1, v7

    if-nez p1, :cond_4

    const-string p1, "1"

    goto :goto_1

    :cond_4
    cmp-long p1, v1, v5

    if-nez p1, :cond_5

    const-string p1, "3"

    goto :goto_1

    :cond_5
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->j(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private static final R(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/filter/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/record/common/filter/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/filter/h;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    const-string p0, "2"

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const-string p0, "1"

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x8

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    const-string p0, "3"

    goto :goto_0

    :cond_3
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/videorecord/utils/a;->s(Ljava/lang/String;)V

    return-void
.end method

.method private static final S(Lcom/yy/hiyo/record/common/component/x;Landroid/view/View;)V
    .locals 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v2, "MTV_part_entrance_btn_click"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    const v1, 0x7f111341

    const/4 v2, 0x0

    const-string v3, "MaskEntryComponent"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/hiyo/record/data/g;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDurationInSec()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v7}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gtz v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/lyric/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lcom/yy/hiyo/record/common/mtv/lyric/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;Lcom/yy/hiyo/record/common/component/j;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    :cond_4
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->z3(Lcom/yy/hiyo/record/data/MusicInfo;)Lcom/yy/hiyo/record/common/mtv/lyric/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void

    :cond_5
    :goto_1
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v5

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "no lyric data, durationInSec: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDurationInSec()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", maxLyricTime: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_7
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "no lyric data, localLyric null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/data/h;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/record/common/component/x;->a0(Lcom/yy/hiyo/record/data/h;J)V

    :cond_1
    return-void
.end method

.method private static final U(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/data/h;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/record/common/component/x;->a0(Lcom/yy/hiyo/record/data/h;J)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filterPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/record/data/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/record/record/viewmodel/b;->Z()V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p2, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/record/record/viewmodel/b;->N1(Ljava/lang/String;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final W(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "$filterPresenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/data/h;

    instance-of v0, p0, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p0, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/record/record/viewmodel/b;->C1(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/x;->Y()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->d()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0581

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090416

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    const v2, 0x7f110d23

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "#FFB717"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance v0, Lcom/yy/hiyo/record/common/component/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/component/w;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MaskEntryComponent"

    const-string v2, "maskImage is null or unVisisable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/record/common/component/x;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/record/common/component/l;->l4()V

    return-void
.end method

.method private final a0(Lcom/yy/hiyo/record/data/h;J)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const/4 v2, 0x0

    cmp-long v3, v0, p2

    if-eqz v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skip MarkEntry Changed! Except "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " But "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, ""

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/record/data/b;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    const p2, 0x7f081521

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/record/record/viewmodel/b;->ie()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/record/data/d;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/hiyo/record/data/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    return-void

    :cond_5
    sget-object v1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiyo/videorecord/utils/a;->a(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->g()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v3, "mask_add_click"

    invoke-virtual {v1, v3, p2, p3}, Lcom/yy/hiyo/videorecord/utils/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->g()I

    move-result p3

    invoke-interface {p2, p3, v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->I2(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_6

    const p3, 0x7f081aa8

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    invoke-static {p2, p1, v2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MaskEntryComponent"

    const-string v2, "autoPopLyricAndFuntionIcon==="

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public N9()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x8

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/a;->b(J)V

    const-wide/16 v1, 0x4

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    const-class v0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x8

    cmp-long v3, p1, v1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->if()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/yy/hiyo/record/data/h;

    invoke-direct {p0, v1, p1, p2}, Lcom/yy/hiyo/record/common/component/x;->a0(Lcom/yy/hiyo/record/data/h;J)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->uf(J)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/x;->L()V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MaskEntryComponent"

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091701

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091278

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091263

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091283

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/component/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/m;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/common/component/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/o;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/record/common/component/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/p;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/x;->O()V

    return-void
.end method

.method public p()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->if()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/q;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->if()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/r;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/r;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->rf(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/common/component/s;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/record/common/component/s;-><init>(Lcom/yy/hiyo/record/common/component/x;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/common/component/t;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/record/common/component/t;-><init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->X1()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/u;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/u;-><init>(Lcom/yy/hiyo/record/common/component/x;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public r()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MaskEntryComponent"

    const-string v3, "mask onBgmLoadEnd"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MaskEntryComponent"

    const-string v2, "mask onBgmLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public t()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x8

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public ya()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->m:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/x;->n:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
