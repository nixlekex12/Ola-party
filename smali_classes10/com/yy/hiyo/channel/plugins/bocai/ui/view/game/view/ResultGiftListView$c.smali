.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/yy/weight/image/RoundImageView;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->f:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c056d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->a:Landroid/view/View;

    const v0, 0x7f092018

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->a:Landroid/view/View;

    const v0, 0x7f09106b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->a:Landroid/view/View;

    const v0, 0x7f0928fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->a:Landroid/view/View;

    const v0, 0x7f0910b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->j()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private f(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->a:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->b:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->c:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->e:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d:Landroid/widget/TextView;

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->d:I

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private j()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v2, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    new-array v6, v1, [F

    fill-array-data v6, :array_2

    invoke-static {v4, v3, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    new-array v6, v1, [F

    fill-array-data v6, :array_3

    invoke-static {v4, v5, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    const-string v7, ""

    invoke-static {v5, v6, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v2, v6, v0

    aput-object v3, v6, v1

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public d()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->a:Landroid/view/View;

    return-object v0
.end method

.method public g()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V
    .locals 5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->f(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "x%d"

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->c:I

    invoke-static {v2, v2, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f08121c

    invoke-static {v1, v0, v4, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e:Lcom/yy/weight/image/RoundImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->f:Z

    return-void
.end method
