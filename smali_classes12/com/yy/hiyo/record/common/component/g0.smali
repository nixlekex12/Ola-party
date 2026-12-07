.class public final Lcom/yy/hiyo/record/common/component/g0;
.super Lcom/yy/hiyo/record/common/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/component/g0$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/record/common/component/g0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/component/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/component/g0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/component/g0;->q:Lcom/yy/hiyo/record/common/component/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/a;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/record/common/component/g0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->L(Lcom/yy/hiyo/record/common/component/g0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/component/g0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/g0;->R(Lcom/yy/hiyo/record/common/component/g0;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/component/g0;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->O(Lcom/yy/hiyo/record/common/component/g0;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->P(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->M(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/record/common/component/g0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->K(Lcom/yy/hiyo/record/common/component/g0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->N(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/record/common/component/g0;Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/g0;->J(Lcom/yy/hiyo/record/common/component/g0;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    return-void
.end method

.method private final I(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MusicEntryComponent"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "music download is invisisable"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->f()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->f()J

    move-result-wide v5

    add-long/2addr v5, v3

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b()J

    move-result-wide v7

    add-long/2addr v7, v3

    goto :goto_1

    :cond_2
    move-wide v7, v3

    goto :goto_1

    :cond_3
    move-wide v5, v3

    move-wide v7, v5

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    cmp-long p1, v5, v3

    if-lez p1, :cond_5

    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    long-to-float v0, v7

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v2, v0, v1

    long-to-float v3, v5

    div-float/2addr v2, v3

    iput v2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v0, v0, v4

    div-float/2addr v0, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Lcom/yy/hiyo/record/common/component/e0;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/record/common/component/e0;-><init>(Lcom/yy/hiyo/record/common/component/g0;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onBgmLoading downfile is finish or error"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->gf()V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/record/common/component/g0;Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const p2, 0x7f110f42

    invoke-static {p2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/record/common/component/g0;Landroid/view/View;)V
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

    const-class v1, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/music/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/record/common/music/t;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/music/t;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p0

    const-string p1, "6"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "cur_page"

    const-string v3, "1"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "group_music_pg_show"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/record/common/component/g0;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/record/common/music/clip/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/component/j;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/common/music/clip/e;->K3(F)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/music/clip/e;->L3(Z)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/clip/e;->J3(Ljava/lang/String;)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->S(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    const-string v1, "it"

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/common/component/j;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->isGetFromOutside()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p1, v1}, Lcom/yy/hiyo/record/common/music/clip/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/component/j;)V

    const/high16 p1, 0x42700000    # 60.0f

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->K3(F)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/common/music/clip/e;->L3(Z)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/music/clip/e;->J3(Ljava/lang/String;)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/common/music/clip/e;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_2
    return-void
.end method

.method private static final O(Lcom/yy/hiyo/record/common/component/g0;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/g0;->Q()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final P(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->I(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;)V

    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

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

    const v2, 0x7f110d26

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

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance v0, Lcom/yy/hiyo/record/common/component/f0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/component/f0;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method private static final R(Lcom/yy/hiyo/record/common/component/g0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/record/common/component/l;->l4()V

    return-void
.end method

.method private final S(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f08137d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f110d1a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f081382

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getArtistName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public N9()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const/16 v2, 0x8

    const-wide/16 v3, 0x8

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/component/g0;->S(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public b(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/a;->b(J)V

    const/16 v0, 0x8

    const-wide/16 v1, 0x2

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    const-wide/16 v1, 0x4

    cmp-long v3, p1, v1

    if-nez v3, :cond_5

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/component/g0;->S(Lcom/yy/hiyo/record/data/MusicInfo;)V

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x8

    cmp-long v3, p1, v1

    if-nez v3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MusicEntryComponent"

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0902c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091936

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091705

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091934

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090760

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091626

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/component/y;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/y;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/common/component/z;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/z;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result v0

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public p()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/a0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/a0;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/component/g0;->S(Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->Ye()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/b0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/b0;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->X1()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/c0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/c0;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mpvContext ===== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MusicEntryComponent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/component/d0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/component/d0;-><init>(Lcom/yy/hiyo/record/common/component/g0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public r()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "0%"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MusicEntryComponent"

    const-string v2, "onBgmLoadEnd hide bgmloading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MusicEntryComponent"

    const-string v3, "onBgmLoading"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/g0;->o:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "0%"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public ya()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
