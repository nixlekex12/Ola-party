.class public Lcom/yy/hiyo/wallet/pay/question/ui/a;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/hiyo/wallet/pay/question/a;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/question/a;)V
    .locals 1

    const v0, 0x7f130137

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->d:Lcom/yy/hiyo/wallet/pay/question/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/ui/a;->createView()V

    return-void
.end method

.method private createView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->a:Landroid/content/Context;

    const v1, 0x7f0c075f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->b:Landroid/view/View;

    const v1, 0x7f0909d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/ui/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/question/ui/a$a;-><init>(Lcom/yy/hiyo/wallet/pay/question/ui/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/pay/question/ui/a;)Lcom/yy/hiyo/wallet/pay/question/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->d:Lcom/yy/hiyo/wallet/pay/question/a;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/pay/question/ui/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->f:I

    return p0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->d:Lcom/yy/hiyo/wallet/pay/question/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/pay/question/a;->onDismiss()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public v(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->f:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110e44

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110e2e

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
