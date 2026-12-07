.class public final Lcom/yy/hiyo/camera/album/ViewPagerActivity;
.super Lcom/yy/hiyo/camera/album/SimpleActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yy/hiyo/camera/album/fragments/n$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:I

.field private D:Z

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/yy/weight/YYPlaceHolderView;

.field private final s:I

.field private t:Lcom/yy/hiyo/camera/databinding/b;

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Z

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->s:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->B:Landroid/os/Handler;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->C:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic A0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D:Z

    return-void
.end method

.method private final A1()Z
    .locals 10

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isHidden()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isHidden()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    const-string v7, "it"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, ".nomedia"

    invoke-static {v6, v9, v1, v7, v8}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-ne v3, v2, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_7
    :goto_3
    return v2
.end method

.method public static final synthetic B0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->O1(Z)V

    return-void
.end method

.method private final B1()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->N0(Z)V

    return-void
.end method

.method public static final synthetic C0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->P1()V

    return-void
.end method

.method private final C1()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic D0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Q1()V

    return-void
.end method

.method private final D1()V
    .locals 8

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/helpers/d;->a0(Ljava/lang/String;)I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/album/asynctasks/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "applicationContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->y:Z

    new-instance v7, Lcom/yy/hiyo/camera/album/ViewPagerActivity$refreshViewPager$1;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$refreshViewPager$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/camera/album/asynctasks/c;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method private final E1()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    new-instance v2, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0, v2}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V1()V

    return-void
.end method

.method private final F1(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->X0()Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->j0(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    return-void
.end method

.method public static final synthetic G0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->X1(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    return-void
.end method

.method private final G1(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$rotateImage$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$rotateImage$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->F1(I)V

    :goto_0
    return-void
.end method

.method private final H0(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput v4, v3, v4

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    iget-object v4, v4, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    aput v4, v3, v5

    invoke-static {v3}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;

    invoke-direct {v4, p0, v0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$a;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;IZ)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->t0()I

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x1f4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x5dc

    :goto_0
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$b;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    const-string v0, "ViewPagerActivity"

    invoke-static {v3, p1, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->beginFakeDrag()Z

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final H1()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    new-instance v2, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final I0()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->C0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getIsInRecycleBin()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f110ab4

    goto :goto_0

    :cond_0
    const v1, 0x7f110572

    :goto_0
    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "resources.getString(baseString)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/dialog/e;

    new-instance v2, Lcom/yy/hiyo/camera/album/ViewPagerActivity$askConfirmDelete$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$askConfirmDelete$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-direct {v1, p0, v0, v2}, Lcom/yy/hiyo/camera/album/dialog/e;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final I1()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->B:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isGIF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->T0()Lcom/yy/hiyo/camera/album/fragments/n;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/camera/album/fragments/m;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/camera/album/fragments/m;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/fragments/m;->l()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->B:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/camera/album/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/s;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    iget v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->C:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private final J0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/c;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->P0()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->A0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/c;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I0()V

    :goto_1
    return-void
.end method

.method private static final J1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->R1()V

    :cond_0
    return-void
.end method

.method private final K0()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G:Z

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->k0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v2, "Orientation"

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    nop

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "applicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->M(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget v4, v3, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_3
    iget v4, v3, Landroid/graphics/Point;->x:I

    :goto_1
    if-eqz v2, :cond_4

    iget v2, v3, Landroid/graphics/Point;->x:I

    goto :goto_2

    :cond_4
    iget v2, v3, Landroid/graphics/Point;->y:I

    :goto_2
    if-le v4, v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_3

    :cond_5
    if-ge v4, v2, :cond_6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final K1(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroidx/print/c;

    invoke-direct {v0, p0}, Landroidx/print/c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/print/c;->h(I)V

    invoke-virtual {v0, v1}, Landroidx/print/c;->g(I)V

    :try_start_0
    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->q(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    if-nez v2, :cond_0

    const p1, 0x7f111f2d    # 1.9289993E38f

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_0
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/high16 v4, 0x45800000    # 4096.0f

    const/16 v5, 0x1000

    if-lt v3, v5, :cond_1

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v3, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0x1000

    goto :goto_0

    :cond_1
    if-lt v2, v5, :cond_2

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v2, v4

    div-float/2addr v3, v2

    float-to-int v3, v3

    const/16 v2, 0x1000

    :cond_2
    :goto_0
    new-instance v4, Lcom/bumptech/glide/request/i;

    invoke-direct {v4}, Lcom/bumptech/glide/request/i;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/request/a;->k0(Z)Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/i;

    sget-object v4, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object v1

    const-string v4, "RequestOptions()\n       \u2026y(DiskCacheStrategy.NONE)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bumptech/glide/request/i;

    invoke-static {p0}, Lcom/bumptech/glide/c;->z(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/h;->s0(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/h;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/camera/album/ViewPagerActivity$d;

    invoke-direct {v4, p0, v0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$d;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroidx/print/c;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/h;->F0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/bumptech/glide/h;->Q0(II)Lcom/bumptech/glide/request/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final L0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "slideshow_start_on_enter"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w1()V

    :cond_0
    return-void
.end method

.method private final L1()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->k0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->k0()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->i1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final M0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->F(Landroidx/appcompat/app/AppCompatActivity;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Q1()V

    invoke-static {p0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->e0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :goto_0
    return-void
.end method

.method private final M1()V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.live.party"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    const-string v1, "send_from_viewer"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->j1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final N0(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v13, v3, v14, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v1, 0x7f110ab6

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->g0(Landroid/content/Context;II)V

    return-void

    :cond_0
    new-array v15, v2, [Lcom/yy/hiyo/camera/album/models/b;

    new-instance v16, Lcom/yy/hiyo/camera/album/models/b;

    invoke-static {v13}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object/from16 v2, v16

    move-object v3, v13

    invoke-direct/range {v2 .. v12}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v15, v14

    invoke-static {v15}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;

    invoke-direct {v3, v0, v13, v1, v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;ZLjava/util/ArrayList;)V

    invoke-static {v0, v2, v1, v3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->g0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final N1()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->o1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final O0()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/pm/ShortcutManager;

    invoke-static {v6}, Landroidx/core/content/pm/u;->a(Landroid/content/pm/ShortcutManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f081f97

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v1, "resources.getDrawable(R.\u2026.shortcut_image).mutate()"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v0

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$createShortcut$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;Lcom/yy/hiyo/camera/base/ablum/models/Medium;Landroid/graphics/drawable/Drawable;Landroid/content/pm/ShortcutManager;)V

    invoke-static {p0, v0, v7, v8}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->B(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private final O1(Z)V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->h0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1, v2, v2}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setCurrentItem(IZ)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0, v2}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setCurrentItem(IZ)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Q1()V

    const p1, 0x7f111117

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->d1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final P0()V
    .locals 13

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v12, Lcom/yy/hiyo/camera/album/models/b;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    move-object v1, v12

    move-object v2, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->C0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getIsInRecycleBin()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v12}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yy/hiyo/camera/album/r;

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/camera/album/r;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-array v1, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;

    invoke-direct {v6, p0, v12}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/album/models/b;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->K(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lcom/yy/hiyo/camera/base/ablum/interfaces/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v12}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->c1(Lcom/yy/hiyo/camera/album/models/b;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final P1()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Y0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    const-string v1, "binding.viewPager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static synthetic Q(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final Q0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->b1(Ljava/util/ArrayList;)V

    return-void
.end method

.method private final Q1()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    new-instance v2, Lcom/yy/hiyo/camera/album/helpers/e;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/album/helpers/e;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z:Z

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->e0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method

.method public static synthetic R(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    return-void
.end method

.method private final R0()V
    .locals 12

    new-instance v11, Lcom/yy/hiyo/camera/album/models/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/yy/hiyo/camera/album/extensions/x;->a(Lcom/yy/hiyo/camera/album/models/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/yy/hiyo/camera/album/models/b;->r(Z)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v11

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->i0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->z(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final R1()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->t0()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->a1(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H0(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->y1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V

    return-void
.end method

.method private final S0()I
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f080d21

    goto :goto_0

    :cond_0
    const v0, 0x7f080d20

    goto :goto_0

    :cond_1
    const v0, 0x7f080d1f

    :goto_0
    return v0
.end method

.method private final S1()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isFavorite()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setFavorite(Z)V

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->k1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;Landroid/view/View;)V

    return-void
.end method

.method private final T0()Lcom/yy/hiyo/camera/album/fragments/n;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/hiyo/camera/album/adapters/a;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yy/hiyo/camera/album/adapters/a;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iget-object v1, v2, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v1}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/adapters/a;->c(I)Lcom/yy/hiyo/camera/album/fragments/n;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method private final T1(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFileVisibility$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0, p1, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->f0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Q0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final U0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    :goto_0
    return-object v0
.end method

.method private final U1(I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->g1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private final V1()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/h;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->l1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final W0()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private static final W1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final X0()Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->T0()Lcom/yy/hiyo/camera/album/fragments/n;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final X1(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isHidden()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080d7a

    goto :goto_0

    :cond_2
    const p1, 0x7f080ce8

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.bottomActions.bottomRotate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->D0()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {p1, v3}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    iget-object p1, v1, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->S0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->r1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final Y0()Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->v0()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isVideo()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/album/helpers/d;->u0()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isGIF()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->y0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iput v4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Z0(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f110b39

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v4, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Y1(Ljava/util/List;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->F:Z

    :goto_3
    return v3
.end method

.method private final Y1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/camera/album/adapters/a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "supportFragmentManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/hiyo/camera/album/adapters/a;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/adapters/a;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1, v0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/album/adapters/a;->d(Z)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-virtual {p1, v0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setCurrentItem(I)V

    invoke-virtual {p1, p0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p1, p0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->m1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final Z0(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    return p1
.end method

.method public static synthetic a0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->f1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final a1(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v0}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v3}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v0, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setCurrentItem(IZ)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->O1(Z)V

    :goto_3
    return-void
.end method

.method public static synthetic b0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->q1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final b1(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/r;->W(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static {p1, v0}, Lkotlin/sequences/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$2;->INSTANCE:Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$2;

    invoke-static {p1, v0}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/k;->D(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.yy.hiyo.camera.base.ablum.models.Medium>{ kotlin.collections.TypeAliasesKt.ArrayList<com.yy.hiyo.camera.base.ablum.models.Medium> }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z1(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->A:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->A:I

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Z0(Ljava/util/List;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V1()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Y1(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K0()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->s1()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic c0(Lcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->n1(Lcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method

.method private final c1(Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/camera/album/p;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/camera/album/p;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$handleDeletion$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$handleDeletion$2;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/album/models/b;)V

    invoke-static {p0, p1, v0, v3, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->h0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    return-void
.end method

.method private static final d1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->b1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic e0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->L0()V

    return-void
.end method

.method private final e1()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/d;->D0()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomFavorite"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v1, 0x1

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getIsInRecycleBin()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_4
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/t;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/t;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomEdit"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_6
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomShare"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_8
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/x;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/x;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_9
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomDelete"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_b
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/y;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/y;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_c
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/i;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/i;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_d
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomProperties"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_f
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/j;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/j;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_10
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomChangeOrientation"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    :goto_6
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_12
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/k;

    invoke-direct {v6, p0, v0}, Lcom/yy/hiyo/camera/album/k;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_13
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomSlideshow"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_7

    :cond_14
    const/4 v6, 0x0

    :goto_7
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_15
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/l;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/l;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_16
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomShowOnMap"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v6, v1, 0x100

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    :goto_8
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_18
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/m;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/camera/album/m;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_19
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomToggleFileVisibility"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    :goto_9
    invoke-static {v3, v6}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1b
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/camera/album/n;

    invoke-direct {v6, v0, p0}, Lcom/yy/hiyo/camera/album/n;-><init>(Lcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1c
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.bottomActions.bottomRename"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_1e

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getIsInRecycleBin()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    :goto_b
    invoke-static {v3, v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_1f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1f
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/camera/album/o;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/album/o;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_20

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_20
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.bottomActions.bottomSetAs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    :goto_c
    invoke-static {v0, v3}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_22
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/camera/album/u;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/album/u;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_23

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_23
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.bottomActions.bottomCopy"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    goto :goto_d

    :cond_24
    const/4 v3, 0x0

    :goto_d
    invoke-static {v0, v3}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_25

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_25
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/camera/album/v;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/camera/album/v;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_26

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_26
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.bottomActions.bottomMove"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_27

    const/4 v2, 0x1

    :cond_27
    invoke-static {v0, v2}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_28

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_e

    :cond_28
    move-object v4, v0

    :goto_e
    iget-object v0, v4, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/camera/album/w;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/w;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->P0()V

    return-void
.end method

.method private static final f1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->S1()V

    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->R0()V

    return-void
.end method

.method private static final g1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->W(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    return-object p0
.end method

.method private static final h1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J0()V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x5a

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G1(I)V

    return-void
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/base/ablum/models/Medium;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->N1()V

    return-void
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->X0()Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->X1(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    return-void
.end method

.method public static final synthetic l0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I:Ljava/util/ArrayList;

    return-object p0
.end method

.method private static final l1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w1()V

    return-void
.end method

.method public static final synthetic m0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J:Ljava/util/ArrayList;

    return-object p0
.end method

.method private static final m1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->a0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final n1(Lcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isHidden()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initBottomActionButtons$9$1$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initBottomActionButtons$9$1$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->T1(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final synthetic o0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    return-object p0
.end method

.method private static final o1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E1()V

    return-void
.end method

.method public static final synthetic p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    return-object p0
.end method

.method private static final p1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->S(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    return p0
.end method

.method private static final q1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->N0(Z)V

    return-void
.end method

.method public static final synthetic r0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->s:I

    return p0
.end method

.method private static final r1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->B1()V

    return-void
.end method

.method public static final synthetic s0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->b1(Ljava/util/ArrayList;)V

    return-void
.end method

.method private final s1()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t1()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->e1()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v1()V

    return-void
.end method

.method public static final synthetic t0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x1()V

    return-void
.end method

.method private final t1()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    const-string v3, "binding.bottomActions.clBottomTool"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public static final synthetic u0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D1()V

    return-void
.end method

.method private final u1()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initFavorites$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initFavorites$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic v0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->F1(I)V

    return-void
.end method

.method private final v1()V
    .locals 5

    sget v0, Lcom/yy/appbase/growth/l;->O:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    sget v0, Lcom/yy/appbase/growth/l;->P:I

    :cond_2
    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$c;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    sget-object v2, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    new-instance v3, Lcom/yy/appbase/growth/f;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K:Lcom/yy/weight/YYPlaceHolderView;

    if-nez v4, :cond_3

    const-string v4, "pvBottomOther"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/camera/AssistActivityController;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I1()V

    return-void
.end method

.method private final w1()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initSlideshow$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initSlideshow$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I:Ljava/util/ArrayList;

    return-void
.end method

.method private final x1()V
    .locals 11

    const-string v0, "_data"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-ne v3, v9, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v2, v0}, Lcom/yy/hiyo/camera/album/extensions/t;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "cursor.getStringValue(Me\u2026aStore.Images.Media.DATA)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->m0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->y:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "real_file_path_2"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    const v0, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p0, v0, v10, v1, v8}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v2, "is_view_intent"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->A1()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/c;->A()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/camera/album/helpers/d;->R0(Z)V

    :cond_b
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/camera/album/helpers/d;->S0(Z)V

    :cond_c
    invoke-static {p0, v9}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->e0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "show_favorites"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "show_recycle_bin"

    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_d

    const-string v0, "favorites"

    goto :goto_7

    :cond_d
    if-eqz v2, :cond_e

    const-string v0, "recycle_bin"

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->v:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const-string v2, "binding"

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v8

    :cond_10
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    const-string v3, "binding.viewPager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$2;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static {v0, v4}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D1()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v8

    :cond_11
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->R()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v8

    :cond_12
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v4, -0x1000000

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->f0()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move-object v8, v0

    :goto_9
    iget-object v0, v8, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/album/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/q;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera.action.REVIEW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0, v10, v1, v8}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto/16 :goto_5
.end method

.method public static final synthetic y0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z:Z

    return-void
.end method

.method private static final y1(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v0, 0x0

    const-string v4, "binding"

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {p1}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p1, Lcom/yy/hiyo/camera/album/adapters/a;

    iget-boolean v5, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/camera/album/adapters/a;->e(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->M0()V

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v0

    :cond_4
    iget-object v5, v5, Lcom/yy/hiyo/camera/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v0

    :cond_5
    iget-object v5, v5, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v5

    const-string v6, "binding.bottomActions.root"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/hiyo/camera/album/extensions/e0;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v0

    :cond_6
    iget-object v5, v5, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/camera/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/16 p1, 0xb

    new-array v5, p1, [Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_7
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_8
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v3

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v7, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v0

    :cond_9
    iget-object v7, v7, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v7, v7, Lcom/yy/hiyo/camera/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v7, v5, v6

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v7, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v0

    :cond_a
    iget-object v7, v7, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v7, v7, Lcom/yy/hiyo/camera/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v7, v5, v6

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_b
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v1

    const/4 v1, 0x5

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_c
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v1

    const/4 v1, 0x6

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_d
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v1

    const/4 v1, 0x7

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_e
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v1

    const/16 v1, 0x8

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_f
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v1

    const/16 v1, 0x9

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v0

    :cond_10
    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v6, v6, Lcom/yy/hiyo/camera/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v6, v5, v1

    const/16 v1, 0xa

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v6, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    move-object v0, v6

    :goto_2
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    aput-object v0, v5, v1

    :goto_3
    if-ge v2, p1, :cond_12

    aget-object v0, v5, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    return-void
.end method

.method public static final synthetic z0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->C:I

    return-void
.end method

.method private final z1(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->R0()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v1}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setCurrentItem(IZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K0()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->M0()V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v1}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->setCurrentItem(IZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K0()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/16 v2, 0x3eb

    if-ne p1, v2, :cond_0

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    iput v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    iput v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->A:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->D1()V

    goto :goto_0

    :cond_0
    const/16 v2, 0x3ea

    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    const v1, 0x7f111f9e

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->s:I

    if-ne p1, v2, :cond_3

    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    const-string v1, "go_to_next_item"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->f()V

    goto :goto_0

    :cond_2
    const-string v1, "go_to_prev_item"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->d()V

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t1()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/b;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/b;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/c;->s:Lcom/yy/weight/YYPlaceHolderView;

    const-string v2, "binding.bottomActions.pvBottomOther"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K:Lcom/yy/weight/YYPlaceHolderView;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->t:Lcom/yy/hiyo/camera/databinding/b;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/camera/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->P(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->h(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;->K()V

    const/4 p1, 0x2

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$onCreate$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->o(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u1()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 11
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0002

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setFavorite(Z)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->D0()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->X0()Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->P()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const v5, 0x7f091863

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit16 v6, v2, 0x100

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f091864

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit16 v6, v2, 0x80

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f09185a

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit8 v6, v2, 0x20

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f091855

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit8 v6, v2, 0x8

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f091862

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit8 v6, v2, 0x4

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f091856

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit8 v6, v2, 0x2

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isSVG()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f09185b

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    and-int/lit16 v6, v2, 0x400

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getIsInRecycleBin()Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f09185c

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v7

    if-eqz v7, :cond_a

    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_a

    const/4 v7, 0x1

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v6, 0x7f091861

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    and-int/lit16 v7, v2, 0x800

    if-nez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v6, 0x7f091860

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    if-eqz v4, :cond_c

    const/4 v7, 0x1

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    :goto_b
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v6, 0x7f091859

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isImage()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isRaw()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    const/4 v7, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v7, 0x1

    :goto_d
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v6, 0x7f091853

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->l()Z

    move-result v7

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v6, 0x7f091852

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    if-nez v4, :cond_f

    and-int/lit8 v8, v2, 0x40

    if-nez v8, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-interface {v7, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->S0()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v4, :cond_10

    const/4 v4, 0x2

    goto :goto_e

    :cond_10
    const/4 v4, 0x1

    :goto_e
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-eqz v2, :cond_11

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->X1(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    :cond_11
    const/4 v7, 0x0

    const/high16 v8, -0x1000000

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->F(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Landroid/view/Menu;ZIILjava/lang/Object;)V

    return v1
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "is_view_intent"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/album/helpers/d;->R0(Z)V

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->E0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/album/helpers/d;->S0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_gallery"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    sget v1, Lcom/yy/appbase/growth/l;->Q:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/camera/AssistActivityController;->f(Lcom/yy/hiyo/camera/AssistActivityController;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f091861

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->S(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const v2, 0x7f091864

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w1()V

    goto/16 :goto_1

    :cond_2
    const v2, 0x7f091862

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->M1()V

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f091855

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->J0()V

    goto/16 :goto_1

    :cond_4
    const v2, 0x7f09185b

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E1()V

    goto/16 :goto_1

    :cond_5
    const v2, 0x7f091859

    if-ne v0, v2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->C1()V

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f091856

    const/4 v3, 0x0

    if-ne v0, v2, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v3, v0, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->M(Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    const v2, 0x7f09185a

    if-ne v0, v2, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->N1()V

    goto :goto_1

    :cond_8
    const v2, 0x7f091863

    if-ne v0, v2, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->a0(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const v2, 0x7f09185f

    if-ne v0, v2, :cond_a

    const/16 p1, 0x5a

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->G1(I)V

    goto :goto_1

    :cond_a
    const v2, 0x7f09185d

    if-ne v0, v2, :cond_b

    const/16 p1, -0x5a

    goto :goto_0

    :cond_b
    const v2, 0x7f09185e

    if-ne v0, v2, :cond_c

    const/16 p1, 0xb4

    goto :goto_0

    :cond_c
    const v2, 0x7f091858

    if-ne v0, v2, :cond_d

    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U1(I)V

    goto :goto_1

    :cond_d
    const v2, 0x7f091857

    if-ne v0, v2, :cond_e

    invoke-direct {p0, v3}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U1(I)V

    goto :goto_1

    :cond_e
    const v2, 0x7f091854

    if-ne v0, v2, :cond_f

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->U1(I)V

    goto :goto_1

    :cond_f
    const v2, 0x7f091860

    if-ne v0, v2, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->H1()V

    goto :goto_1

    :cond_10
    const v2, 0x7f091853

    if-ne v0, v2, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->O0()V

    :goto_1
    return v1

    :cond_11
    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V0()Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->K0()V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->V1()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->I1()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->Q1()V

    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->onResume()V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->U(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->S()Z

    move-result v0

    const-string v1, "ViewPagerActivity"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v3, ""

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->A()V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->s1()V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->i0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->L1()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->s(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<font color=#FFFFFF\'>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "</font>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
