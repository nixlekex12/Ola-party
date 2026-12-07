.class public Lcom/yy/hiyo/wallet/pay/question/ui/b;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/wallet/pay/question/a;

.field private h:Landroid/view/View;

.field i:Landroid/text/InputFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/question/a;)V
    .locals 1

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->a:I

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/ui/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/pay/question/ui/b$a;-><init>(Lcom/yy/hiyo/wallet/pay/question/ui/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->i:Landroid/text/InputFilter;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->g:Lcom/yy/hiyo/wallet/pay/question/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/ui/b;->createView()V

    return-void
.end method

.method private B()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/question/ui/b;->v(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->a:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0601de

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06018a

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private createView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->b:Landroid/content/Context;

    const v1, 0x7f0c0f7c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->h:Landroid/view/View;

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

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const v0, 0x7f090956

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f080420

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setBackgroundResource(I)V

    const v0, 0x7f0923c6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929d2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "0/60"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/ui/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/question/ui/b$b;-><init>(Lcom/yy/hiyo/wallet/pay/question/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/question/ui/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/question/ui/b$c;-><init>(Lcom/yy/hiyo/wallet/pay/question/ui/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    iget v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->a:I

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/text/InputFilter;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->i:Landroid/text/InputFilter;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/pay/question/ui/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/ui/b;->B()V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/pay/question/ui/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/question/ui/b;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/pay/question/ui/b;)Lcom/yy/hiyo/wallet/pay/question/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->g:Lcom/yy/hiyo/wallet/pay/question/a;

    return-object p0
.end method

.method private v(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081d7d

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081d1f

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method

.method private z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b;->g:Lcom/yy/hiyo/wallet/pay/question/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/pay/question/a;->onDismiss()V

    :cond_0
    return-void
.end method
