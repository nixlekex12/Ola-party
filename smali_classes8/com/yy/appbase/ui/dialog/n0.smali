.class public Lcom/yy/appbase/ui/dialog/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/n0$h;,
        Lcom/yy/appbase/ui/dialog/n0$i;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Lcom/yy/appbase/ui/dialog/n0$i;

.field private n:Lcom/yy/appbase/ui/dialog/h0;

.field private o:Lcom/yy/appbase/ui/dialog/n0$h;

.field private p:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/dialog/n0;->p:I

    iput p1, p0, Lcom/yy/appbase/ui/dialog/n0;->j:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/yy/appbase/ui/dialog/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/dialog/n0;->p:I

    iput p1, p0, Lcom/yy/appbase/ui/dialog/n0;->j:I

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/n0;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/ui/dialog/n0;->n:Lcom/yy/appbase/ui/dialog/h0;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/n0;->l:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/n0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/n0;->l:Z

    return p1
.end method

.method static synthetic c(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/n0$i;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/n0;->m:Lcom/yy/appbase/ui/dialog/n0$i;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/n0$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/n0;->o:Lcom/yy/appbase/ui/dialog/n0$h;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/dialog/n0;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/dialog/n0;->p:I

    return p0
.end method

.method static synthetic f(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/h0;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/n0;->n:Lcom/yy/appbase/ui/dialog/h0;

    return-object p0
.end method

.method private g(Landroid/view/Window;Landroid/app/Dialog;)V
    .locals 6

    const v0, 0x7f110eec

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/n0;->k:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/n0;->i:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f0600d5

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v4, p0, Lcom/yy/appbase/ui/dialog/n0;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x21

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v2, 0x7f0928b6

    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/appbase/ui/dialog/n0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092879

    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/appbase/ui/dialog/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090096

    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/appbase/ui/dialog/n0$c;

    invoke-direct {v2, p0, p2}, Lcom/yy/appbase/ui/dialog/n0$c;-><init>(Lcom/yy/appbase/ui/dialog/n0;Landroid/app/Dialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/appbase/ui/dialog/n0$d;

    invoke-direct {v2, p0, p2}, Lcom/yy/appbase/ui/dialog/n0$d;-><init>(Lcom/yy/appbase/ui/dialog/n0;Landroid/app/Dialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private h(Landroid/view/Window;Landroid/app/Dialog;)V
    .locals 1

    const v0, 0x7f0928b6

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092879

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090096

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0$e;

    invoke-direct {v0, p0, p2}, Lcom/yy/appbase/ui/dialog/n0$e;-><init>(Lcom/yy/appbase/ui/dialog/n0;Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0$f;

    invoke-direct {v0, p0, p2}, Lcom/yy/appbase/ui/dialog/n0$f;-><init>(Lcom/yy/appbase/ui/dialog/n0;Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/appbase/ui/dialog/n0;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private i(Landroid/view/Window;Landroid/app/Dialog;)V
    .locals 2

    const v0, 0x7f091dec

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a0b

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091dee

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/appbase/ui/dialog/n0;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const p1, 0x7f110171

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/ui/dialog/n0;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const p1, 0x7f110170

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41800000    # 16.0f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f060249

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/appbase/ui/dialog/n0$b;-><init>(Lcom/yy/appbase/ui/dialog/n0;Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/n0;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0c08fa

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/n0;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/dialog/n0;->g(Landroid/view/Window;Landroid/app/Dialog;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/n0;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/dialog/n0;->h(Landroid/view/Window;Landroid/app/Dialog;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0a3f

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/dialog/n0;->i(Landroid/view/Window;Landroid/app/Dialog;)V

    :goto_0
    const v1, 0x7f091ded

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p0, Lcom/yy/appbase/ui/dialog/n0;->j:I

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    new-instance v0, Lcom/yy/appbase/ui/dialog/n0$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/dialog/n0$a;-><init>(Lcom/yy/appbase/ui/dialog/n0;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public j(Lcom/yy/appbase/ui/dialog/n0$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->o:Lcom/yy/appbase/ui/dialog/n0$h;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/dialog/n0;->p:I

    return-void
.end method

.method public l(Lcom/yy/appbase/ui/dialog/n0$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0;->m:Lcom/yy/appbase/ui/dialog/n0$i;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v0, 0x7f110239

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/appbase/ui/dialog/n0$g;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/n0$g;-><init>(Lcom/yy/appbase/ui/dialog/n0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
