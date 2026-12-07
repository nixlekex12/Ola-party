.class public Lcom/yy/hiyo/login/guest/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/guest/c$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Lcom/yy/hiyo/login/guest/c$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/guest/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/guest/c;->a:I

    iput v0, p0, Lcom/yy/hiyo/login/guest/c;->j:I

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->k:Lcom/yy/hiyo/login/guest/c$b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/login/guest/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/c;->b()V

    return-void
.end method

.method private b()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/guest/c;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/guest/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/guest/c;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/guest/c;->a:I

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/guest/c;->i:Ljava/lang/String;

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->k:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 8

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/yy/hiyo/login/guest/c$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/login/guest/c$a;-><init>(Lcom/yy/hiyo/login/guest/c;)V

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const p1, 0x7f0c06a3

    invoke-virtual {v0, p1}, Landroid/view/Window;->setContentView(I)V

    const p1, 0x7f09109e

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09100d

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0929e6

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0929e3

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f092b41

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/login/guest/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v4, 0x8

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/yy/hiyo/login/guest/c;->a:I

    const v5, 0x7f0818f5

    if-nez p1, :cond_1

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110a00

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_1
    const/4 v6, 0x2

    const v7, 0x7f0818f4

    if-ne p1, v6, :cond_2

    invoke-virtual {v3, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1109ff

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-ne p1, v6, :cond_3

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111393

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    if-eq p1, v6, :cond_9

    const/4 v6, 0x5

    if-ne p1, v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x6

    if-ne p1, v6, :cond_5

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111c8b

    goto :goto_0

    :cond_5
    const/4 v6, 0x7

    if-ne p1, v6, :cond_6

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11132b

    goto :goto_0

    :cond_6
    if-ne p1, v4, :cond_7

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111970

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/login/guest/c;->h:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/login/guest/c;->i:Ljava/lang/String;

    invoke-static {p1, v3, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1109fe

    goto :goto_0

    :cond_9
    :goto_1
    const p1, 0x7f0818f6

    invoke-virtual {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111788

    goto :goto_0

    :cond_a
    :goto_2
    const p1, 0x7f13012e

    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/login/s0;->s:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/login/guest/c;->j:I

    goto :goto_3

    :cond_b
    iput v3, p0, Lcom/yy/hiyo/login/guest/c;->j:I

    :goto_3
    iget p1, p0, Lcom/yy/hiyo/login/guest/c;->j:I

    if-eq p1, v3, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1109fd

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/login/guest/c;->j:I

    invoke-static {v3}, Lcom/yy/appbase/account/c;->b(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->k:Lcom/yy/hiyo/login/guest/c$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/login/guest/c$b;->b()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0929e6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->k:Lcom/yy/hiyo/login/guest/c$b;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/login/guest/c;->j:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/guest/c$b;->c(I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0929e3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/c;->k:Lcom/yy/hiyo/login/guest/c$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/login/guest/c$b;->a()V

    :cond_2
    :goto_0
    return-void
.end method
