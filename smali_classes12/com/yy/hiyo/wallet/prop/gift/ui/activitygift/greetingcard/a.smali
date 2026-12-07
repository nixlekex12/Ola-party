.class public Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private d:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->l:I

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->i:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->z()V

    return-void
.end method

.method private B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->l:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->l:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->l:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYButton;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private v()V
    .locals 2

    const v0, 0x7f030008

    invoke-static {v0}, Lcom/yy/base/utils/x0;->m(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method private z()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->a:Landroid/content/Context;

    const v1, 0x7f0c07ee

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    const v1, 0x7f090958

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    const v1, 0x7f0903f8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    const v2, 0x7f0929fa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    const v2, 0x7f09100d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->b:Landroid/view/View;

    const v1, 0x7f09112b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1116be

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->B()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100d

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903f8

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;->a(Landroid/app/Dialog;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09112b

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->B()V

    :cond_2
    :goto_0
    return-void
.end method
