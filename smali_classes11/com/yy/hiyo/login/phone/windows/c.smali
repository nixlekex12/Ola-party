.class public Lcom/yy/hiyo/login/phone/windows/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/phone/windows/c$d;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Lcom/yy/hiyo/login/phone/windows/c$d;

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Landroid/app/Dialog;

.field private n:I

.field private o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/phone/windows/c$d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "OtherLoginDialog"

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->l:I

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->i:Z

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/windows/c;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/phone/windows/c;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/phone/windows/c;->h:Lcom/yy/hiyo/login/phone/windows/c$d;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/login/phone/windows/c;)Lcom/yy/hiyo/login/phone/windows/c$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/c;->h:Lcom/yy/hiyo/login/phone/windows/c$d;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/login/phone/windows/c;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/windows/c;->m:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/login/phone/windows/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/c;->h()V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    if-eqz v0, :cond_0

    const-string v1, "receiveLoginSecondUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    const-string v1, "receiveLoginUpdateUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e(Landroid/app/Dialog;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c;->m:Landroid/app/Dialog;

    const v0, 0x7f0929df

    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0929e4

    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929e0

    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929e1

    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0914cd

    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean p3, p0, Lcom/yy/hiyo/login/phone/windows/c;->i:Z

    if-eqz p3, :cond_0

    const p3, 0x7f0701e8

    invoke-static {p3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p3, p0, Lcom/yy/hiyo/login/phone/windows/c;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const p3, 0x7f0701e7

    invoke-static {p3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p3, p0, Lcom/yy/hiyo/login/phone/windows/c;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/login/phone/windows/c$a;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/login/phone/windows/c$a;-><init>(Lcom/yy/hiyo/login/phone/windows/c;Landroid/app/Dialog;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/login/phone/windows/c$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/phone/windows/c$b;-><init>(Lcom/yy/hiyo/login/phone/windows/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/c;->d()V

    return-void
.end method

.method private g(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/account/LoginTypeData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/login/phone/windows/c;->n:I

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->e(Landroid/content/Context;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->f()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    if-eqz v0, :cond_0

    const-string v1, "receiveLoginSecondUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->o:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    const-string v1, "receiveLoginUpdateUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private i(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/utils/a;->c(Landroid/widget/LinearLayout;Lcom/yy/appbase/account/LoginTypeData;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/phone/windows/c;->n:I

    return-void
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->l:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/windows/c$c;-><init>(Lcom/yy/hiyo/login/phone/windows/c;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c08f9

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/c;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/c;->k:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/login/phone/windows/c;->e(Landroid/app/Dialog;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/framework/core/ui/dialog/frame/g;->l:I

    iput p1, p0, Lcom/yy/hiyo/login/phone/windows/c;->l:I

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/c;->h:Lcom/yy/hiyo/login/phone/windows/c$d;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v1, 0x2

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/login/phone/windows/c$d;->cN(Lcom/yy/appbase/account/LoginTypeData;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c;->m:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public receiveLoginSecondUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalTypeList"
        sourceClass = Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/windows/c;->g(Ljava/util/List;)V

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

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/phone/windows/c;->i(Lcom/yy/appbase/account/LoginTypeData;)V

    goto :goto_0

    :cond_0
    return-void
.end method
