.class public Lcom/yy/hiyo/home/base/widget/DrawerOptionView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# static fields
.field private static final u:Ljava/lang/String;


# instance fields
.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field protected m:Landroid/widget/TextSwitcher;

.field private n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

.field protected o:Landroid/view/ViewStub;

.field private p:Landroid/view/View;

.field public q:I

.field private r:Landroid/widget/ViewSwitcher$ViewFactory;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f092d96

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->o:Landroid/view/ViewStub;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->q:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->t3(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f092d96

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->o:Landroid/view/ViewStub;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->q:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->t3(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f092d96

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->o:Landroid/view/ViewStub;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->q:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->t3(Landroid/content/Context;Z)V

    return-void
.end method

.method private s3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->r:Landroid/widget/ViewSwitcher$ViewFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$b;-><init>(Lcom/yy/hiyo/home/base/widget/DrawerOptionView;I)V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->r:Landroid/widget/ViewSwitcher$ViewFactory;

    iget-object p1, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private v3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->o:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    :cond_0
    return-void
.end method


# virtual methods
.method public B3(ILcom/yy/appbase/common/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->B(ILcom/yy/appbase/common/c;)V

    :cond_0
    return-void
.end method

.method public C3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->D()V

    :cond_0
    return-void
.end method

.method public D3(ILjava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->E(ILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public H3(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->F(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public J3(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/yy/hiyo/home/base/widget/EntranceActStyle$Style;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->H(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public K3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->v3()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    invoke-direct {p0, p3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->s3(I)V

    iget-object p3, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f010084

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object p3, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01008c

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    :cond_3
    invoke-virtual {p3, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object p3, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {p3}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {p3, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView$a;-><init>(Lcom/yy/hiyo/home/base/widget/DrawerOptionView;Ljava/lang/CharSequence;)V

    const-wide/16 p2, 0x640

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method

.method public L3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getRedPointView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->g:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->s:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setGiftBagVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setLeftIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public setLeftIcon(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->u:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public setRedPointVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setRightActPic(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->setRightActPic(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRightActivityIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->setRightActivityIcon(I)V

    :cond_0
    return-void
.end method

.method public setRightClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setRightIcon(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    return-void
.end method

.method public t3(Landroid/content/Context;Z)V
    .locals 1

    const p1, 0x7f0805d8

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c06d3

    invoke-static {p2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f07017e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c0934

    invoke-static {p2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f092abb

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092ab8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092cd3

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->p:Landroid/view/View;

    const p2, 0x7f0900ac

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    :goto_0
    const p2, 0x7f09088f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f09088e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->f:Landroid/widget/TextView;

    const p2, 0x7f092d39

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->s:Landroid/view/View;

    const p2, 0x7f09089b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->g:Landroid/view/View;

    const p2, 0x7f09089a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092ab6

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092ab7

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092d96

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->o:Landroid/view/ViewStub;

    const p2, 0x7f091fae

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->t:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->g()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->f:Landroid/widget/TextView;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public u3(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->t:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->t:Landroid/view/View;

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public w3()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->z()V

    :cond_0
    return-void
.end method

.method public z3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->n:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->A()V

    :cond_0
    return-void
.end method
