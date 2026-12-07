.class public Lcom/yy/appbase/ui/dialog/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/f0$e;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Ljava/lang/CharSequence;

.field private c:I

.field private d:Ljava/lang/CharSequence;

.field private f:I

.field private g:F

.field private h:F

.field private i:Z

.field private j:Z

.field private k:Z

.field l:Z

.field private m:Lcom/yy/appbase/ui/dialog/h0;

.field private n:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/dialog/f0$e;)V
    .locals 12

    iget-object v1, p1, Lcom/yy/appbase/ui/dialog/f0$e;->a:Ljava/lang/CharSequence;

    iget-object v2, p1, Lcom/yy/appbase/ui/dialog/f0$e;->b:Ljava/lang/CharSequence;

    iget v3, p1, Lcom/yy/appbase/ui/dialog/f0$e;->c:I

    iget-object v4, p1, Lcom/yy/appbase/ui/dialog/f0$e;->d:Ljava/lang/CharSequence;

    iget v5, p1, Lcom/yy/appbase/ui/dialog/f0$e;->e:I

    iget v6, p1, Lcom/yy/appbase/ui/dialog/f0$e;->f:F

    iget v7, p1, Lcom/yy/appbase/ui/dialog/f0$e;->g:F

    iget-boolean v8, p1, Lcom/yy/appbase/ui/dialog/f0$e;->h:Z

    iget-boolean v9, p1, Lcom/yy/appbase/ui/dialog/f0$e;->i:Z

    iget-boolean v10, p1, Lcom/yy/appbase/ui/dialog/f0$e;->j:Z

    iget-object v11, p1, Lcom/yy/appbase/ui/dialog/f0$e;->l:Lcom/yy/appbase/ui/dialog/h0;

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;IFFZZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-boolean p1, p1, Lcom/yy/appbase/ui/dialog/f0$e;->k:Z

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/f0;->l:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;IFFZZZLcom/yy/appbase/ui/dialog/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f0;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/f0;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/yy/appbase/ui/dialog/f0;->c:I

    iput-object p4, p0, Lcom/yy/appbase/ui/dialog/f0;->d:Ljava/lang/CharSequence;

    iput p5, p0, Lcom/yy/appbase/ui/dialog/f0;->f:I

    iput p6, p0, Lcom/yy/appbase/ui/dialog/f0;->g:F

    iput p7, p0, Lcom/yy/appbase/ui/dialog/f0;->h:F

    iput-boolean p8, p0, Lcom/yy/appbase/ui/dialog/f0;->i:Z

    iput-boolean p9, p0, Lcom/yy/appbase/ui/dialog/f0;->j:Z

    iput-boolean p10, p0, Lcom/yy/appbase/ui/dialog/f0;->k:Z

    iput-object p11, p0, Lcom/yy/appbase/ui/dialog/f0;->m:Lcom/yy/appbase/ui/dialog/h0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/h0;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;IFFZZZLcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v8, p4

    move/from16 v9, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;IFFZZZLcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;IFFZZZLcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V
    .locals 13

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move v9, p2

    move v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v1 .. v12}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;IFFZZZLcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/f0;)Lcom/yy/appbase/ui/dialog/h0;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/f0;->m:Lcom/yy/appbase/ui/dialog/h0;

    return-object p0
.end method

.method public static b()Lcom/yy/appbase/ui/dialog/f0$e;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    return-object v0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public c(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f0;->n:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->b:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/f0;->i:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/f0;->j:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0c0989

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f091865

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/f0;->g:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/yy/appbase/ui/dialog/f0;->h:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/f0;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/f0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v2, p0, Lcom/yy/appbase/ui/dialog/f0;->k:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_2
    const v2, 0x800003

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    :goto_0
    const v1, 0x7f0903eb

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/f0;->c:I

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/f0;->b:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/f0;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v2, Lcom/yy/appbase/ui/dialog/f0$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/f0$a;-><init>(Lcom/yy/appbase/ui/dialog/f0;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0903c1

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/dialog/f0;->f:I

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/f0;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/f0;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v2, Lcom/yy/appbase/ui/dialog/f0$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/f0$b;-><init>(Lcom/yy/appbase/ui/dialog/f0;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/yy/appbase/ui/dialog/f0;->l:Z

    if-eqz v1, :cond_7

    const v1, 0x7f0905e9

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/ui/dialog/f0$c;-><init>(Lcom/yy/appbase/ui/dialog/f0;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$d;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/dialog/f0$d;-><init>(Lcom/yy/appbase/ui/dialog/f0;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/f0;->n:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
