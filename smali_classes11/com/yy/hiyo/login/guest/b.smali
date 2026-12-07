.class public Lcom/yy/hiyo/login/guest/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/guest/b$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/guest/b$d;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/LinearLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Z

.field private g:I

.field private h:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/login/guest/b;->h:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iput p3, p0, Lcom/yy/hiyo/login/guest/b;->g:I

    iput-boolean p4, p0, Lcom/yy/hiyo/login/guest/b;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/b;->e()I

    move-result p2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/b;->b:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/guest/b;->g(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/b;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/b;->c()V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget p2, p0, Lcom/yy/hiyo/login/guest/b;->g:I

    sget-object p4, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {p4}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/login/guest/b;->i:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/login/guest/b;->i:Z

    invoke-static {p3}, Lcom/yy/appbase/account/LoginTypeData;->of(I)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/guest/b;->i(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/login/guest/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/b;->j()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/login/guest/b;)Lcom/yy/hiyo/login/guest/b$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/guest/b;->a:Lcom/yy/hiyo/login/guest/b$d;

    return-object p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->h:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    if-eqz v0, :cond_0

    const-string v1, "receiveLoginUpdateUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->h:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_2

    if-eqz v3, :cond_0

    aget-char v4, p0, v2

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-char v3, p0, v2

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    aput-char v3, p0, v2

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    aget-char v4, p0, v2

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    const v0, 0x7f0c025f

    return v0
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/login/guest/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/guest/b$c;-><init>(Lcom/yy/hiyo/login/guest/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0905e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/login/guest/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0907da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0907d4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/b;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f110a57

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/login/guest/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private i(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/account/LoginTypeData;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/login/view/LoginBigButton;->J3(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginBigButton;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginBigButton;->getData()Lcom/yy/hiyo/login/bean/d;

    move-result-object v3

    sget-object v4, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v1, v4, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/login/guest/b;->i:Z

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    const v1, 0x7f06030a

    iput v1, v3, Lcom/yy/hiyo/login/bean/d;->e:I

    const/4 v1, 0x0

    iput v1, v3, Lcom/yy/hiyo/login/bean/d;->d:I

    iput v1, v3, Lcom/yy/hiyo/login/bean/a;->a:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/view/LoginBigButton;->setData(Lcom/yy/hiyo/login/bean/d;)V

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->h:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    if-eqz v0, :cond_0

    const-string v1, "receiveLoginUpdateUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private k(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/login/view/LoginBigButton;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/login/view/LoginBigButton;

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->v:I

    return v0
.end method

.method public h(Lcom/yy/hiyo/login/guest/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/b;->a:Lcom/yy/hiyo/login/guest/b$d;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->b:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/guest/b;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/yy/hiyo/login/guest/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/guest/b$a;-><init>(Lcom/yy/hiyo/login/guest/b;Landroid/app/Dialog;)V

    const-wide/16 v1, 0x4b0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/guest/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/guest/b$b;-><init>(Lcom/yy/hiyo/login/guest/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/b;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f010088

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/login/view/LoginBigButton;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/view/LoginBigButton;

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->a:Lcom/yy/hiyo/login/guest/b$d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/view/LoginBigButton;->getData()Lcom/yy/hiyo/login/bean/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/b;->a:Lcom/yy/hiyo/login/guest/b$d;

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/guest/b$d;->a(I)V

    :cond_0
    return-void
.end method

.method public receiveLoginUpdateUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "updateTypeList"
        sourceClass = Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/account/LoginTypeData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/guest/b;->k(Lcom/yy/appbase/account/LoginTypeData;)V

    goto :goto_0

    :cond_0
    return-void
.end method
