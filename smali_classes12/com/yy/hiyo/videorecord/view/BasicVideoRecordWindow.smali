.class public final Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/videorecord/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/videorecord/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/m;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/a;

    move-result-object p1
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

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026eoRecordBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->initView()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Uc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->ad(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Vc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Tc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Nc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Ic(Z)V
    .locals 8

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->c:Z

    new-instance v6, Landroidx/constraintlayout/widget/b;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f09170a

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->cd(ILandroidx/constraintlayout/widget/b;)V

    const v1, 0x7f09173f

    invoke-direct {p0, v1, v6}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->cd(ILandroidx/constraintlayout/widget/b;)V

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/videorecord/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const v3, 0x7f081aae

    goto :goto_0

    :cond_0
    const v3, 0x7f081aad

    :goto_0
    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const/high16 v7, 0x42200000    # 40.0f

    if-eqz p1, :cond_1

    invoke-direct {p0, v6, v0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->dd(Landroidx/constraintlayout/widget/b;I)V

    const v1, 0x7f09173f

    const/4 v2, 0x7

    const v3, 0x7f09170a

    const/4 v4, 0x6

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v2, 0x2

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v6, v1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->dd(Landroidx/constraintlayout/widget/b;I)V

    const v1, 0x7f09170a

    const/4 v2, 0x6

    const v3, 0x7f09173f

    const/4 v4, 0x7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    :goto_1
    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->setViewEnable(Z)V

    return-void
.end method

.method private final Jc(I)V
    .locals 7

    const-string v0, "binding.mRecordVideoEndLayout"

    const-string v1, "binding.mRecordVideoRecordingLayout"

    const-string v2, "binding.mRecordPreview"

    const-string v3, "binding.mRecordVideo"

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz p1, :cond_8

    const/4 v6, 0x1

    if-eq p1, v6, :cond_4

    const/4 v6, 0x2

    if-eq p1, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v5, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->d:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v5, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v5, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v5, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->d:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v5, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Mc()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_c

    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->d:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v5, :cond_b

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_c

    goto :goto_0

    :cond_c
    :goto_1
    return-void
.end method

.method private final Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/m;->Wo()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/m;->wA()V

    iget-boolean p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->bd()V

    :cond_0
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/m;->Ui()V

    :cond_0
    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Ic(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/videorecord/m;->Op(II)V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Ic(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/videorecord/m;->Op(II)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->bd()V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/m;->TI()V

    :cond_0
    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->bd()V

    :cond_0
    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/m;->Gc()V

    :cond_0
    return-void
.end method

.method private final bd()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->b:I

    rem-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Jc(I)V

    return-void
.end method

.method private final cd(ILandroidx/constraintlayout/widget/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const/4 v0, 0x2

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const/4 v0, 0x7

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    return-void
.end method

.method private final dd(Landroidx/constraintlayout/widget/b;I)V
    .locals 12

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, p1

    move v7, p2

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v2, 0x7

    const/4 v4, 0x7

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v8, 0x2

    const/4 v10, 0x2

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/a;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/b;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/c;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/d;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/e;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/f;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/g;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/view/h;-><init>(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setViewEnable(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Oc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Sc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->Yc(Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Kc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->d:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public ed(FI)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    div-int/lit8 p1, p2, 0x3c

    rem-int/lit8 p2, p2, 0x3c

    const/16 v0, 0x30

    const/16 v1, 0x9

    const-string v2, ""

    if-gt p1, v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-gt p2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getListener()Lcom/yy/hiyo/videorecord/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->a:Lcom/yy/hiyo/videorecord/m;

    return-object v0
.end method

.method public getVideoContiner()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.mRecordContianer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onHidden()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    return-void
.end method

.method public setMode(I)V
    .locals 3

    const-string v0, "binding.mRecordVideo"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->setViewEnable(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.mTakePhoto"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->f:Lcom/yy/hiyo/videorecord/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public setShotState(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/view/BasicVideoRecordWindow;->bd()V

    :cond_0
    return-void
.end method
