.class public Lcom/yy/hiyo/share/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/view/View;

.field protected b:Landroid/widget/LinearLayout;

.field private c:Lcom/yy/hiyo/share/base/p;

.field private d:Landroid/content/DialogInterface$OnDismissListener;

.field private f:Landroid/app/Dialog;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/j;->g:Ljava/util/List;

    return-void
.end method

.method private d()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/j;->g:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0dd2

    iget-object v4, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090cd9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0924e1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/yy/hiyo/share/ui/j;->g:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_1
    const v5, 0x7f081f8c

    const v1, 0x7f092258

    const v6, 0x7f110749

    const v1, 0x7f081f8c

    const v5, 0x7f110749

    const v6, 0x7f092258

    goto/16 :goto_1

    :pswitch_2
    const v5, 0x7f080e69

    const v1, 0x7f09227b

    const v6, 0x7f110dda

    const v1, 0x7f080e69

    const v5, 0x7f110dda

    const v6, 0x7f09227b

    goto/16 :goto_1

    :pswitch_3
    const v5, 0x7f092254

    const v1, 0x7f081bae

    const v6, 0x7f111d6e

    const v5, 0x7f111d6e

    const v6, 0x7f092254

    goto/16 :goto_1

    :pswitch_4
    const v5, 0x7f081f93

    const v1, 0x7f092278

    const v6, 0x7f110dd8

    const v1, 0x7f081f93

    const v5, 0x7f110dd8

    const v6, 0x7f092278

    goto :goto_1

    :pswitch_5
    const v5, 0x7f081f8b

    const v1, 0x7f092275

    const v6, 0x7f110dd4

    const v1, 0x7f081f8b

    const v5, 0x7f110dd4

    const v6, 0x7f092275

    goto :goto_1

    :pswitch_6
    const v5, 0x7f081f85

    const v1, 0x7f092272

    const v6, 0x7f110dd1

    const v1, 0x7f081f85

    const v5, 0x7f110dd1

    const v6, 0x7f092272

    goto :goto_1

    :pswitch_7
    const v5, 0x7f081f88

    const v1, 0x7f092273

    const v6, 0x7f110dd2

    const v1, 0x7f081f88

    const v5, 0x7f110dd2

    const v6, 0x7f092273

    goto :goto_1

    :pswitch_8
    const v5, 0x7f081f94

    const v1, 0x7f092279

    const v6, 0x7f110dd9

    const v1, 0x7f081f94

    const v5, 0x7f110dd9

    const v6, 0x7f092279

    goto :goto_1

    :pswitch_9
    const v5, 0x7f081f89

    const v1, 0x7f092274

    const v6, 0x7f110dd3

    const v1, 0x7f081f89

    const v5, 0x7f110dd3

    const v6, 0x7f092274

    goto :goto_1

    :pswitch_a
    const v5, 0x7f081bb0

    const v1, 0x7f09225b

    const v6, 0x7f110dd5

    const v1, 0x7f081bb0

    const v5, 0x7f110dd5

    const v6, 0x7f09225b

    :goto_1
    if-lez v5, :cond_1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method protected a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/j;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected b()I
    .locals 1

    const v0, 0x7f0c01af

    return v0
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method protected c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/j;->a:Landroid/view/View;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/share/base/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/j;->c:Lcom/yy/hiyo/share/base/p;

    return-void
.end method

.method public f(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/j;->d:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/j;->f:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/ui/j;->b()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/j;->a:Landroid/view/View;

    const v1, 0x7f09150e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/j;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/share/ui/j;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/j;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/j;->d:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f13012d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/j;->c:Lcom/yy/hiyo/share/base/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/p;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/ui/j;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method
