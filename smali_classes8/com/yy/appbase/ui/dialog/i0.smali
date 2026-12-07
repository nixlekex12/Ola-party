.class public Lcom/yy/appbase/ui/dialog/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/i0$d;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Ljava/lang/CharSequence;

.field private c:Ljava/lang/CharSequence;

.field private d:I

.field private f:Ljava/lang/CharSequence;

.field private g:I

.field private h:F

.field private i:F

.field private j:Z

.field private k:Z

.field private l:Z

.field m:Z

.field private n:Lcom/yy/appbase/ui/dialog/h0;

.field private o:Landroid/content/DialogInterface$OnCancelListener;

.field private p:Landroid/view/View$OnClickListener;

.field private q:Landroid/view/View;

.field private r:I

.field private s:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/dialog/i0$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->a:Ljava/lang/CharSequence;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0;->h:F

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0;->i:F

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->b:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->c:Ljava/lang/CharSequence;

    iget v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->d:I

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0;->d:I

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->f:Ljava/lang/CharSequence;

    iget v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->f:I

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0;->g:I

    iget v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->g:F

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0;->h:F

    iget v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->h:F

    iput v0, p0, Lcom/yy/appbase/ui/dialog/i0;->i:F

    iget-boolean v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->i:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0;->j:Z

    iget-boolean v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->j:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0;->k:Z

    iget-boolean v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->k:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0;->l:Z

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->m:Lcom/yy/appbase/ui/dialog/h0;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->n:Lcom/yy/appbase/ui/dialog/h0;

    iget-boolean v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->l:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0;->m:Z

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->n:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->p:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->o:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->o:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/i0$d;->q:Landroid/view/View;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->q:Landroid/view/View;

    iget p1, p1, Lcom/yy/appbase/ui/dialog/i0$d;->p:I

    iput p1, p0, Lcom/yy/appbase/ui/dialog/i0;->r:I

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/i0;)Lcom/yy/appbase/ui/dialog/h0;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/i0;->n:Lcom/yy/appbase/ui/dialog/h0;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/i0;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/i0;->p:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static d()Lcom/yy/appbase/ui/dialog/i0$d;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->s:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->b:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 6

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0;->s:Landroid/app/Dialog;

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0;->j:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/i0;->k:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0c0b79

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f092599

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->q:Landroid/view/View;

    if-eqz v2, :cond_0

    const v2, 0x7f0913f1

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/i0;->q:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f091865

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget v3, p0, Lcom/yy/appbase/ui/dialog/i0;->h:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/yy/appbase/ui/dialog/i0;->i:F

    cmpl-float v4, v5, v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/i0;->b:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/i0;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v3, p0, Lcom/yy/appbase/ui/dialog/i0;->l:Z

    if-eqz v3, :cond_3

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_3
    const v3, 0x800003

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setTextAlignment(I)V

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p0, Lcom/yy/appbase/ui/dialog/i0;->r:I

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_5
    const v1, 0x7f0903eb

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/i0;->d:I

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v2, Lcom/yy/appbase/ui/dialog/i0$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/i0$a;-><init>(Lcom/yy/appbase/ui/dialog/i0;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0903c1

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/i0;->g:I

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->f:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/i0;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance v2, Lcom/yy/appbase/ui/dialog/i0$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/i0$b;-><init>(Lcom/yy/appbase/ui/dialog/i0;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/yy/appbase/ui/dialog/i0;->m:Z

    if-eqz v1, :cond_a

    const v1, 0x7f0905e9

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/i0$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/ui/dialog/i0$c;-><init>(Lcom/yy/appbase/ui/dialog/i0;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/i0;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
