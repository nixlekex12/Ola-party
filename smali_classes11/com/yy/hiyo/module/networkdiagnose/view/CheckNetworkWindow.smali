.class public Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/framework/core/ui/XQJustifyTextView;

.field private h:Lcom/yy/hiyo/module/networkdiagnose/Act/b;

.field private i:Lcom/yy/framework/core/ui/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/framework/core/ui/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->i:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c063e

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->initView()V

    return-void
.end method

.method private initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    const v1, 0x7f090549

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    const v1, 0x7f09054b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    const v1, 0x7f09054c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    const v1, 0x7f09054a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->f:Landroid/view/View;

    const v1, 0x7f09054d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/XQJustifyTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->g:Lcom/yy/framework/core/ui/XQJustifyTextView;

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1104a3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "5%"

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->wc(Landroid/view/View;)V

    return-void
.end method

.method private synthetic wc(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->i:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method


# virtual methods
.method public Ac(Lcom/yy/hiyo/module/networkdiagnose/a$a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/module/networkdiagnose/a$a;->a()Lcom/yy/hiyo/module/networkdiagnose/Act/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->h:Lcom/yy/hiyo/module/networkdiagnose/Act/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/networkdiagnose/a$a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1104a5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v0, 0x7f11024a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v0, Lcom/yy/hiyo/module/networkdiagnose/view/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/networkdiagnose/view/a;-><init>(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->h:Lcom/yy/hiyo/module/networkdiagnose/Act/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Lcom/yy/hiyo/module/networkdiagnose/Act/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080cac

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->d:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->g:Lcom/yy/framework/core/ui/XQJustifyTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->i:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09054a

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->h:Lcom/yy/hiyo/module/networkdiagnose/Act/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/module/networkdiagnose/Act/b;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public xc(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1104a3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
