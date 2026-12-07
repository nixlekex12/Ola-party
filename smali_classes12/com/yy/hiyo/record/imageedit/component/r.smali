.class public final Lcom/yy/hiyo/record/imageedit/component/r;
.super Lcom/yy/hiyo/record/imageedit/component/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/imageedit/view/d$c;
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/component/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/record/imageedit/component/a;",
        "Lcom/yy/hiyo/record/imageedit/view/d$c;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/hiyo/record/imageedit/model/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/record/imageedit/component/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/record/imageedit/view/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/component/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/component/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/component/r;->l:Lcom/yy/hiyo/record/imageedit/component/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/a;-><init>()V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    iput-wide v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->k:D

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/imageedit/component/r;Ljava/lang/Integer;)V
    .locals 4

    const-string p2, "$filterPresenter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/record/data/h;

    instance-of v0, p2, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v3, p1, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/record/imageedit/view/d;->T(Ljava/lang/String;FI)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    iget-object p1, p1, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, v1, p2, p1, p0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->hf(ILcom/yy/hiyo/record/data/h;ZI)V

    :cond_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/record/imageedit/component/r;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetIndex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->L(I)V

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final D(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    const-string v0, "$oldCropPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ViewPagerComponent"

    const-string v1, "DELETE FILE FAIL"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final E(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->e()Lcom/yy/hiyo/record/data/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->qf(Lcom/yy/hiyo/record/data/h;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->h()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-virtual {v2, v1, v0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->J(Lcom/yy/hiyo/record/data/h;FI)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/record/imageedit/component/r;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->y(Lcom/yy/hiyo/record/imageedit/component/r;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/imageedit/component/r;->D(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/record/imageedit/component/r;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/imageedit/component/r;->v(Lcom/yy/hiyo/record/imageedit/component/r;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/record/imageedit/component/r;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->C(Lcom/yy/hiyo/record/imageedit/component/r;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/record/imageedit/component/r;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/imageedit/component/r;->z(Lcom/yy/hiyo/record/imageedit/component/r;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/imageedit/component/r;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/imageedit/component/r;->A(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/imageedit/component/r;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/record/imageedit/component/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->E(I)V

    return-void
.end method

.method private final s()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/data/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/record/imageedit/view/d;->getCount()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-lez v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->hf(ILcom/yy/hiyo/record/data/h;ZI)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "freshSaveDataFilterInfo == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ViewPagerComponent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/record/imageedit/component/r;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/r;->s()V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    const-string v1, "function_id"

    const-string v2, "apply_to_all_click"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    const-string v1, "apply_status"

    invoke-static {v1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->c(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final w()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final x()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/m;-><init>(Lcom/yy/hiyo/record/imageedit/component/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->bf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/imageedit/component/n;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/record/imageedit/component/n;-><init>(Lcom/yy/hiyo/record/imageedit/component/r;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/imageedit/component/o;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/record/imageedit/component/o;-><init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/imageedit/component/r;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/record/imageedit/component/r;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->K(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/r;->w()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/record/imageedit/component/r;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filterPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/record/data/b;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/imageedit/view/d;->I(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, p0, v1}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->hf(ILcom/yy/hiyo/record/data/h;ZI)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yy/hiyo/record/data/f;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v1, "filter_click"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/record/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/record/imageedit/view/d;->l(Ljava/lang/String;FI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    iget-object p0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->df()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p2, p0, p1}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->hf(ILcom/yy/hiyo/record/data/h;ZI)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/record/imageedit/model/a;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/record/imageedit/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/a;->b()Lcom/yy/base/image/compress/a;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CLIPSIZE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/a;->a()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ViewPagerComponent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v7, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v7}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/a;->b()Lcom/yy/base/image/compress/a;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v5, v7

    :cond_1
    move v6, v8

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_6

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v2, :cond_6

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/a;->a()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v4, v6, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_3
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/imageedit/model/a;->a()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/yy/hiyo/record/imageedit/model/b;->j(Lcom/yy/hiyo/record/imageedit/model/b$b;)V

    :cond_4
    new-instance p1, Lcom/yy/hiyo/record/imageedit/component/p;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/record/imageedit/component/p;-><init>(Lcom/yy/hiyo/record/imageedit/component/r;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/record/imageedit/component/q;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/record/imageedit/component/q;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "refresh VIEWPAGER"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public a(ILcom/yy/hiyo/record/imageedit/model/b;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/record/imageedit/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "size_edit_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/record/imageedit/model/b;->f()Lcom/yy/base/image/compress/a;

    move-result-object v0

    const-string v1, "SOURCE"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object p2

    const-string v0, "CLIPINFO"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "CALLBACK"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->k:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string v0, "MAXRATIO"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a;->S:I

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ViewPagerComponent"

    return-object v0
.end method

.method public g()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0922a8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f092cdb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090548

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    new-instance v0, Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-direct {v0}, Lcom/yy/hiyo/record/imageedit/view/d;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/imageedit/view/d;->N(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/imageedit/view/d;->M(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/imageedit/view/d;->O(Lcom/yy/hiyo/record/imageedit/view/d$c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/imageedit/view/d;->B(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/imageedit/component/r$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imageedit/component/r$b;-><init>(Lcom/yy/hiyo/record/imageedit/component/r;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->j:Landroid/widget/CheckBox;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/imageedit/component/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imageedit/component/l;-><init>(Lcom/yy/hiyo/record/imageedit/component/r;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/view/d;->p()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/imageedit/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->B(Lcom/yy/hiyo/record/imageedit/model/a;)V

    return-void
.end method

.method public final r(ID)V
    .locals 6

    iput-wide p2, p0, Lcom/yy/hiyo/record/imageedit/component/r;->k:D

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x1

    if-le p1, v3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/r;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x43480000    # 200.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43340000    # 180.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sub-int/2addr v1, p1

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v2

    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Lkotlin/math/a;->a(D)I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/l;->f(II)I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/component/r;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/imageedit/view/d;->R(I)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->Q(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/view/d;->y()I

    move-result p1

    int-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v4

    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/view/d;->z()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/record/imageedit/view/d;->S(D)V

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiyo/record/imageedit/view/d;->P(D)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/r;->x()V

    return-void
.end method

.method public final t()Lcom/yy/hiyo/record/imageedit/view/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->i:Lcom/yy/hiyo/record/imageedit/view/d;

    return-object v0
.end method

.method public final u()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method
