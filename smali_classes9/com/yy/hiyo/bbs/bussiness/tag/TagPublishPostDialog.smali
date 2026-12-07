.class public final Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->l:I

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->m:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->g(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->h(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->i(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->f(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->k:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->l(I)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->l(I)V

    return-void
.end method

.method private static final h(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method

.method private final j()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v1, :cond_7

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/yy/hiyo/bbs/base/y;->d:Lcom/yy/hiyo/bbs/base/y$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "channelList[index]"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/y$a;->a(Lcom/yy/hiyo/share/base/a;)Lcom/yy/hiyo/bbs/base/y;

    move-result-object v3

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->a()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->k:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->a()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->j:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->c()I

    move-result v3

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eq v0, v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private final l(I)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/hiyo/share/base/bean/c;

    const-wide/16 v3, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v2, v8

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/share/base/bean/c;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->l:I

    invoke-interface {v0, v1, v8, p1}, Lcom/yy/hiyo/bbs/base/service/c;->cB(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->F0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0c0aff

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f09285c

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f09123a

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090dbf

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f090dad

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0924f6

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0924e7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090dac

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/c;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->d:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "TagPublishPostDialog"

    invoke-static {p1, v0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->j()V

    :cond_9
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method public final k(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->l:I

    instance-of p2, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
