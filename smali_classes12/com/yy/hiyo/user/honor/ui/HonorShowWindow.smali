.class public Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private f:Lcom/yy/hiyo/user/honor/ui/HonorShareView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Ljava/lang/Runnable;

.field private k:I

.field private l:Landroid/view/animation/Animation;

.field private m:Lcom/yy/hiyo/user/honor/c;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/honor/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Ec()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->k:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->k:I

    return v0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Lcom/yy/hiyo/user/honor/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method private Ec()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0e61

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09150e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f090c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->c:Landroid/widget/TextView;

    const v0, 0x7f090c8b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->d:Landroid/widget/TextView;

    const v0, 0x7f090c8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092290

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/honor/ui/HonorShareView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->f:Lcom/yy/hiyo/user/honor/ui/HonorShareView;

    const v0, 0x7f090698

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->i:Landroid/widget/TextView;

    const v0, 0x7f09114e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->g:Landroid/widget/ImageView;

    const v0, 0x7f09114f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->h:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Fc()V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Fc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    invoke-interface {v0}, Lcom/yy/hiyo/user/honor/c;->i1()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0703b2

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const v5, 0x7f092278

    const v1, 0x7f080e62

    goto :goto_1

    :cond_2
    const v5, 0x7f092275

    const v1, 0x7f080e5d

    goto :goto_1

    :cond_3
    const v5, 0x7f092272

    const v1, 0x7f080e50

    goto :goto_1

    :cond_4
    const v5, 0x7f092273

    const v1, 0x7f080e56

    goto :goto_1

    :cond_5
    const v5, 0x7f092279

    const v1, 0x7f080e64

    goto :goto_1

    :cond_6
    const v5, 0x7f092274

    const v1, 0x7f080e59

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method private Ic(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/honor/c;->o8(I)V

    :cond_0
    return-void
.end method

.method private Jc()V
    .locals 8

    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v7, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x1f40

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->i:Landroid/widget/TextView;

    const v1, 0x7f1111d6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->l:Landroid/view/animation/Animation;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private Nc()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;-><init>(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->j:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->i:Landroid/widget/TextView;

    const v1, 0x7f1111d5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Nc()V

    return-void
.end method

.method static synthetic wc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->k:I

    return p0
.end method


# virtual methods
.method public Oc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/honor/c;->II()Lcom/yy/appbase/honor/HonorInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yy/appbase/honor/HonorInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yy/appbase/honor/HonorInfo;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/honor/HonorInfo;->getBicon()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;-><init>(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->f:Lcom/yy/hiyo/user/honor/ui/HonorShareView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/honor/ui/HonorShareView;->u(Lcom/yy/appbase/honor/HonorInfo;)V

    return-void
.end method

.method public getShareView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->f:Lcom/yy/hiyo/user/honor/ui/HonorShareView;

    return-object v0
.end method

.method public onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Jc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Oc()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09114e

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Mc()V

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/user/honor/c;->lA()V

    goto :goto_0

    :cond_0
    const v0, 0x7f090698

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->m:Lcom/yy/hiyo/user/honor/c;

    invoke-interface {p1}, Lcom/yy/hiyo/user/honor/c;->zj()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Ic(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Kc()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->n:Z

    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Mc()V

    return-void
.end method
