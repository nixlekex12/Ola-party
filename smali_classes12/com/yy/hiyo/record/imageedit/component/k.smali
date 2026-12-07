.class public final Lcom/yy/hiyo/record/imageedit/component/k;
.super Lcom/yy/hiyo/record/imageedit/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/component/k$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/record/imageedit/component/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private g:Landroid/widget/TextView;

.field private h:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/component/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/component/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/component/k;->i:Lcom/yy/hiyo/record/imageedit/component/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/a;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/record/imageedit/component/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/k;->n(Lcom/yy/hiyo/record/imageedit/component/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/record/imageedit/component/k;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/k;->o(Lcom/yy/hiyo/record/imageedit/component/k;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method private final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/k;->h:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/record/imageedit/component/k;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->jf(Ljava/util/List;)V

    :cond_3
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "next_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/record/imageedit/component/k;Lcom/yy/hiyo/record/data/a;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exportStateLiveData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageExportComponent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imageedit/component/k;->p(I)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x5

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/k;->m()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result p1

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/component/k;->m()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final p(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/k;->h:Lcom/yy/appbase/ui/dialog/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->j()I

    move-result v3

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/m0;->getId()I

    move-result v1

    if-ne v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/k;->h:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/m0;->j(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/k;->h:Lcom/yy/appbase/ui/dialog/m0;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/k;->h:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ImageExportComponent"

    return-object v0
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0922ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRootView!!.findViewById\u2026d.simple_title_right_txt)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/k;->g:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "mExportBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/record/imageedit/component/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/imageedit/component/i;-><init>(Lcom/yy/hiyo/record/imageedit/component/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public h()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->e()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/imageedit/component/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/component/j;-><init>(Lcom/yy/hiyo/record/imageedit/component/k;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/k;->h:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method
