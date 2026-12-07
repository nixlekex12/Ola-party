.class public Lcom/yy/appbase/ui/dialog/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Landroid/content/DialogInterface$OnDismissListener;

.field private f:Landroid/content/DialogInterface$OnCancelListener;

.field private g:Landroid/app/Dialog;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/opensource/svgaplayer/SVGAImageView;

.field private l:Landroid/widget/ProgressBar;

.field private m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private n:J

.field private o:Ljava/lang/Runnable;

.field private p:Z

.field private q:Ljava/lang/RuntimeException;

.field private r:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/m0;->p:Z

    const/high16 v0, -0x3ee00000    # -10.0f

    iput v0, p0, Lcom/yy/appbase/ui/dialog/m0;->r:F

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/appbase/ui/dialog/m0;->b:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/dialog/m0;->c:Z

    iput-object p4, p0, Lcom/yy/appbase/ui/dialog/m0;->d:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p5, p0, Lcom/yy/appbase/ui/dialog/m0;->f:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/m0;)Ljava/lang/RuntimeException;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/m0;->q:Ljava/lang/RuntimeException;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/m0;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/m0;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/dialog/m0;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0;->o:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/appbase/ui/dialog/m0;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/m0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/dialog/m0;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/m0;->g:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/appbase/ui/dialog/m0;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/m0;->d:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public g(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0;->f:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->e:I

    return v0
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/m0;->p:Z

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0;->o:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/dialog/m0;->r:F

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0;->g:Landroid/app/Dialog;

    instance-of v0, p1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/m0;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setDialogID(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/m0;->b:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Debug\u5305\uff0c\u76d1\u63a7dialog\u4e0d\u80fd\u6d88\u5931\u7684\u60c5\u51b5"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->q:Ljava/lang/RuntimeException;

    :cond_2
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/m0;->p:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/ui/dialog/m0;->n:J

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v0, Lcom/yy/appbase/ui/dialog/m0$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/ui/dialog/m0$a;-><init>(Lcom/yy/appbase/ui/dialog/m0;Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->o:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/m0;->b:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/m0;->c:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0c0a37

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f092b41

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->j:Landroid/widget/TextView;

    iget v0, p0, Lcom/yy/appbase/ui/dialog/m0;->r:F

    const/high16 v1, -0x3ee00000    # -10.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/m0;->r:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    const v0, 0x7f091578

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->l:Landroid/widget/ProgressBar;

    const v0, 0x7f091572

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f092428

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f080608

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/m0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundToNull()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ProgressDialog"

    const-string v2, "start load svga!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0$b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/m0$b;-><init>(Lcom/yy/appbase/ui/dialog/m0;)V

    const-string v2, "loading.svga"

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/m0$c;-><init>(Lcom/yy/appbase/ui/dialog/m0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0$d;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/dialog/m0$d;-><init>(Lcom/yy/appbase/ui/dialog/m0;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->d:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->f:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_9
    return-void
.end method

.method public j(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/dialog/m0;->h:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/m0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 p1, p1, 0x64

    iget v2, p0, Lcom/yy/appbase/ui/dialog/m0;->h:I

    div-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
