.class public Lcom/yy/appbase/ui/dialog/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Ljava/lang/CharSequence;

.field private c:I

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/yy/appbase/ui/dialog/l0;

.field private i:Landroid/content/DialogInterface$OnCancelListener;

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/l0;)V
    .locals 9

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/yy/appbase/ui/dialog/l0;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/k0;->k:Z

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/k0;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/yy/appbase/ui/dialog/k0;->c:I

    iput-boolean p4, p0, Lcom/yy/appbase/ui/dialog/k0;->d:Z

    iput-boolean p5, p0, Lcom/yy/appbase/ui/dialog/k0;->f:Z

    iput-boolean p6, p0, Lcom/yy/appbase/ui/dialog/k0;->g:Z

    iput-object p7, p0, Lcom/yy/appbase/ui/dialog/k0;->h:Lcom/yy/appbase/ui/dialog/l0;

    iput-boolean p8, p0, Lcom/yy/appbase/ui/dialog/k0;->j:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V
    .locals 9

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;Z)V
    .locals 9

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/l0;)V
    .locals 9

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/l0;Z)V
    .locals 9

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, p5

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLcom/yy/appbase/ui/dialog/l0;Z)V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/k0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/k0;->j:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/k0;)Lcom/yy/appbase/ui/dialog/l0;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/k0;->h:Lcom/yy/appbase/ui/dialog/l0;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/dialog/k0;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/k0;->i:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public d(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->i:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->m:Ljava/lang/String;

    return-void
.end method

.method public f(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/k0;->k:Z

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/k0;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->l:Ljava/lang/String;

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->c:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/k0;->f:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/k0;->g:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0c098a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f092599

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f091865

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/yy/appbase/ui/dialog/k0;->d:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/k0;->a:Ljava/lang/CharSequence;

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/k0;->a:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v2}, Lcom/yy/weight/span/e;->a(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/k0;->a:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/k0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const v2, 0x7f0903eb

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/k0;->c:I

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/k0;->m:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/k0;->m:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/k0;->b:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/k0;->b:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v2, Lcom/yy/appbase/ui/dialog/k0$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/k0$a;-><init>(Lcom/yy/appbase/ui/dialog/k0;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/k0;->i:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_5
    const v0, 0x7f0903c1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/k0;->n:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/k0;->i:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/yy/appbase/ui/dialog/k0$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/k0$b;-><init>(Lcom/yy/appbase/ui/dialog/k0;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->l:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    const-string p1, ""

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/k0;->n:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/yy/appbase/ui/dialog/k0;->k:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
