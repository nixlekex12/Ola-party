.class public final Lcom/yy/hiyo/channel/plugins/radio/end/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/end/f$b;,
        Lcom/yy/hiyo/channel/plugins/radio/end/f$c;,
        Lcom/yy/hiyo/channel/plugins/radio/end/f$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->d:Lme/drakeet/multitype/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Cha\u2026oEndPageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    const v1, 0x7f081136

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->i:I

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->d:Lme/drakeet/multitype/f;

    const-class v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->i:I

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/end/f$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/f$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/end/f;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;-><init>(ILcom/yy/hiyo/channel/plugins/radio/end/a;)V

    invoke-virtual {p1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->d:Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->f:Ljava/util/List;

    invoke-virtual {p1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/end/f$b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/end/f$b;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/end/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/end/f;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/end/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/end/f;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/end/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/end/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final C3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    goto :goto_3

    :cond_1
    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p1

    const/high16 v1, 0x41f80000    # 31.0f

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 p1, -0x1

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    return-void
.end method

.method private final M3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/end/f$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/end/f$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/end/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->v3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->u3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->w3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->sf()V

    :cond_0
    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->tf()V

    :cond_0
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/plugins/radio/end/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;->rf()V

    :cond_0
    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/radio/end/f;)Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    return-object p0
.end method


# virtual methods
.method public B3(JLjava/lang/String;ILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p5, p5, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p5, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0912ca

    invoke-virtual {p5, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {p4}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    invoke-virtual {p5}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-virtual {p5, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p5}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public D3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814f4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->M3()V

    :cond_1
    return-void
.end method

.method public H3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0814f5

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->h:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    aput v3, v1, v2

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->h:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public J3()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setLoadingVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->C3(Z)V

    return-void
.end method

.method public final K3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public L3(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->ec()V

    :cond_0
    return-void
.end method

.method public ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFollowBtnVisible(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->O()V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->D3(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setLoadingVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/plugins/radio/end/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/end/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->g:Lcom/yy/hiyo/channel/plugins/radio/end/RadioLiveEndPresenter;

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/end/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setPresenter(Lcom/yy/hiyo/channel/plugins/radio/end/b;)V

    return-void
.end method

.method public setRecommendInfo(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->setLoadingVisible(Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->C3(Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->R()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/end/f;->J3()V

    :goto_1
    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public z3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/c;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setMaxSize(Z)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    :cond_1
    :goto_0
    return-void
.end method
