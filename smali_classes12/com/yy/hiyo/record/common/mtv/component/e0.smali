.class public final Lcom/yy/hiyo/record/common/mtv/component/e0;
.super Lcom/yy/hiyo/record/common/mtv/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/component/e0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/record/common/mtv/component/e0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/mtv/component/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/mtv/component/e0;->n:Lcom/yy/hiyo/record/common/mtv/component/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/a;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/record/common/mtv/component/e0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/component/e0;->M(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/mtv/component/e0;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/e0;->J(Lcom/yy/hiyo/record/common/mtv/component/e0;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/mtv/component/e0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/component/e0;->H(Lcom/yy/hiyo/record/common/mtv/component/e0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/mtv/component/e0;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/e0;->I(Lcom/yy/hiyo/record/common/mtv/component/e0;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/mtv/component/e0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/component/e0;->K(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/record/common/mtv/component/e0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/component/e0;->L(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    return-void
.end method

.method private final G(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MtvTopFuntionComponent"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "music download is invisisable"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v7, v5

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->f()J

    move-result-wide v9

    cmp-long v11, v9, v3

    if-lez v11, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->f()J

    move-result-wide v9

    add-long/2addr v5, v9

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b()J

    move-result-wide v9

    cmp-long v11, v9, v3

    if-lez v11, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b()J

    move-result-wide v9

    add-long/2addr v7, v9

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->lf()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " CALC PROGERSS  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v0, v0, v4

    div-float/2addr v0, v3

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/d0;

    invoke-direct {v0, p0, p1, v2}, Lcom/yy/hiyo/record/common/mtv/component/d0;-><init>(Lcom/yy/hiyo/record/common/mtv/component/e0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/record/common/mtv/component/e0;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$perProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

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

.method private static final I(Lcom/yy/hiyo/record/common/mtv/component/e0;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/e0;->G(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final J(Lcom/yy/hiyo/record/common/mtv/component/e0;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->if()V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "MTV_preview_page_show"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/record/common/mtv/component/e0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v0, "0%"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/record/common/mtv/component/e0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v0, "0%"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/record/common/mtv/component/e0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;->setSweepAngle(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const v1, 0x7f110f42

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public N9()V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MtvTopFuntionComponent"

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090760

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091626

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->l:Lcom/yy/hiyo/record/view/MusicDownloadCircleProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public p()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->k:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->rf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/component/z;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/component/z;-><init>(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/e0;->k:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->jf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/component/a0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/component/a0;-><init>(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public t()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/component/b0;-><init>(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/component/y;-><init>(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/c0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/component/c0;-><init>(Lcom/yy/hiyo/record/common/mtv/component/e0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ya()V
    .locals 0

    return-void
.end method
