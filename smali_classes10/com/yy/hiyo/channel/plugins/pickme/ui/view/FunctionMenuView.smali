.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field private g:Z

.field private h:I

.field private i:I

.field private j:Z

.field private k:Ljava/lang/Runnable;

.field private l:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;

.field m:Z

.field private n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x12c

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->h:I

    const/16 p1, 0xbb8

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->Y()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x12c

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->h:I

    const/16 p1, 0xbb8

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->Y()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x12c

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->h:I

    const/16 p1, 0xbb8

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->Y()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->Z()V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->g:Z

    return p1
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->g0()V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i:I

    return p0
.end method

.method private X()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->g:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->j:Z

    const/high16 v2, 0x42ea0000    # 117.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v3

    const/high16 v4, 0x41d00000    # 26.0f

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int v3, v2, v3

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v4, v2, v1

    int-to-float v1, v3

    aput v1, v2, v0

    const-string v0, "translationX"

    invoke-static {p0, v0, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->h:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private Y()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0edb

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f081e7d

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    const v0, 0x7f092959

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    const v0, 0x7f092934

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b:Landroid/widget/TextView;

    const v0, 0x7f092a8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->c:Landroid/widget/TextView;

    const v0, 0x7f092a20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->d:Landroid/widget/TextView;

    const v0, 0x7f091103

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0915d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic Z()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->X()V

    :cond_0
    return-void
.end method

.method private b0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->g:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->j:Z

    const/high16 v1, 0x42ea0000    # 117.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    const/high16 v3, 0x41d00000    # 26.0f

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int v2, v1, v2

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    int-to-float v2, v2

    aput v2, v1, v3

    const/4 v2, 0x0

    aput v2, v1, v0

    const-string v0, "translationX"

    invoke-static {p0, v0, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->h:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private f0(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method private g0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->f:Landroid/widget/ImageView;

    const v1, 0x7f08142a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->f:Landroid/widget/ImageView;

    const v1, 0x7f081428

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->l:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->j:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;->c(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public c0()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0150

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09072f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleTextView;

    const v3, 0x7f110f3a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const v1, 0x7f0600ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, v0, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3}, Lcom/yy/weight/bubble/g;->k(J)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->f:Landroid/widget/ImageView;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    sget v4, Lcom/yy/appbase/f;->B:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    const-string v1, "key_pick_me_queue_guide"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->m:Z

    return-void
.end method

.method public d0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->k:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->m:Z

    if-nez p1, :cond_1

    const-string p1, "key_pick_me_queue_guide"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->m:Z

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->k:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->k:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->k:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    const v2, 0x7f111cf6

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->f0(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f11025a

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    const v2, 0x7f110bf2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "3."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f110bf3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    const v2, 0x7f110259

    goto :goto_0

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public i0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->c:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f11101c

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->i:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->l:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->a:Landroid/widget/TextView;

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;->e()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b:Landroid/widget/TextView;

    if-ne p1, v1, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;->a()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->c:Landroid/widget/TextView;

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;->b()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0915d2

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->g:Z

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->j:Z

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->X()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b0()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->l:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;->d()V

    :cond_6
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public setListener(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->l:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;

    return-void
.end method
