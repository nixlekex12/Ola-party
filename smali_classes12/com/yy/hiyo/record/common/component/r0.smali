.class public final Lcom/yy/hiyo/record/common/component/r0;
.super Lcom/yy/hiyo/record/common/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/component/r0$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/record/common/component/r0$a;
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

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/component/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/component/r0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/component/r0;->q:Lcom/yy/hiyo/record/common/component/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/a;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/record/common/component/r0;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/common/component/r0;->G(Lcom/yy/hiyo/record/common/component/r0;J)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/r0;->M(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/component/r0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/r0;->I(Lcom/yy/hiyo/record/common/component/r0;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/r0;->K(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/component/r0;->L(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/record/common/component/r0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/component/r0;->H(Lcom/yy/hiyo/record/common/component/r0;)V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/record/common/component/r0;J)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    const-wide/16 v0, 0x8

    cmp-long v2, v0, p1

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v2, :cond_1

    if-eqz p0, :cond_2

    const p1, 0x7f081706

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    const p1, 0x7f081145

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/record/common/component/r0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/r0;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final I(Lcom/yy/hiyo/record/common/component/r0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/r0;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/r0;->N()V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/r0;->N()V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/record/common/component/r0;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;->Ye()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/appbase/a;->I:I

    const/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private final N()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/l;->switchCamera()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->n:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->n:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->n:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v1

    const-string v3, "turn_camera"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/videorecord/utils/a;->g(Ljava/lang/String;J)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method


# virtual methods
.method public G5(I)V
    .locals 7

    invoke-super {p0, p1}, Lcom/yy/hiyo/record/common/component/a;->G5(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/record/common/component/r0;->p:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xc8

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/record/common/component/r0;->p:J

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/record/common/component/l0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/common/component/l0;-><init>(Lcom/yy/hiyo/record/common/component/r0;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/record/common/component/m0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/common/component/m0;-><init>(Lcom/yy/hiyo/record/common/component/r0;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public N9()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public b(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/component/q0;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/record/common/component/q0;-><init>(Lcom/yy/hiyo/record/common/component/r0;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TopFunctionComponent"

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091709

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09244c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0916fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091ee9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/component/n0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/n0;-><init>(Lcom/yy/hiyo/record/common/component/r0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/common/component/o0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/o0;-><init>(Lcom/yy/hiyo/record/common/component/r0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/record/common/component/p0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/p0;-><init>(Lcom/yy/hiyo/record/common/component/r0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public ya()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/r0;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method
