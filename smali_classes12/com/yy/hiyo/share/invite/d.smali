.class public Lcom/yy/hiyo/share/invite/d;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/yy/hiyo/share/invite/a;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/share/invite/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c0ddd

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    const p1, 0x7f092398

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/d;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p1, 0x7f0914ee

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/d;->b:Landroid/widget/LinearLayout;

    const p1, 0x7f091cf0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/d;->d:Landroid/view/View;

    const p1, 0x7f091489

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/d;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object p1, p0, Lcom/yy/hiyo/share/invite/d;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/invite/d;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f110dd7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/invite/d;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance p2, Lcom/yy/hiyo/share/invite/d$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/invite/d$a;-><init>(Lcom/yy/hiyo/share/invite/d;)V

    const v0, 0x7f081395

    invoke-virtual {p1, v0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/invite/d;->u()V

    return-void
.end method

.method private A(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    if-eqz v0, :cond_0

    const-string v1, "invitefriend"

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/share/invite/a;->xq(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/invite/d;)Lcom/yy/hiyo/share/invite/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    return-object p0
.end method

.method private s()V
    .locals 5

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "#999999"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const v1, 0x7f111a43

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v3}, Lcom/yy/hiyo/share/invite/a;->kF()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/share/invite/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private u()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/share/invite/a;->Pq()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v0}, Lcom/yy/hiyo/share/invite/a;->RG()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v0}, Lcom/yy/hiyo/share/invite/a;->gi()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v1}, Lcom/yy/hiyo/share/invite/a;->Pq()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/share/invite/a;->EA(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/invite/d;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v3, p0, Lcom/yy/hiyo/share/invite/d;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/invite/d;->s()V

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0dde

    iget-object v5, p0, Lcom/yy/hiyo/share/invite/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :pswitch_1
    const v4, 0x7f09227a

    const v5, 0x7f080e68

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v7, "20023801"

    invoke-virtual {v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v7, "function_id"

    const-string v8, "4"

    invoke-virtual {v6, v7, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v7, "page_id"

    const-string v8, "1"

    invoke-virtual {v6, v7, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :pswitch_2
    const v4, 0x7f09227b

    const v5, 0x7f080e6a

    goto :goto_2

    :pswitch_3
    const v4, 0x7f092254

    const v5, 0x7f080e4e

    goto :goto_2

    :pswitch_4
    const v4, 0x7f092278

    const v5, 0x7f080e62

    goto :goto_2

    :pswitch_5
    const v4, 0x7f092277

    const v5, 0x7f080e60

    goto :goto_2

    :pswitch_6
    const v4, 0x7f092275

    const v5, 0x7f080e5d

    goto :goto_2

    :pswitch_7
    const v4, 0x7f092272

    const v5, 0x7f080e52

    goto :goto_2

    :pswitch_8
    const v4, 0x7f092273

    const v5, 0x7f080e57

    goto :goto_2

    :pswitch_9
    const v4, 0x7f092279

    const v5, 0x7f080e66

    goto :goto_2

    :pswitch_a
    const v4, 0x7f092274

    const v5, 0x7f080e5b

    :goto_2
    const v6, 0x7f092a65

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f091105

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->c()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v4}, Lcom/yy/hiyo/share/invite/a;->Pq()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f0929a0

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, 0x0

    :goto_3
    iget-object v6, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v6}, Lcom/yy/hiyo/share/invite/a;->Fz()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->c()I

    move-result v6

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/share/invite/d;->a:Lcom/yy/hiyo/share/invite/a;

    invoke-interface {v7}, Lcom/yy/hiyo/share/invite/a;->Fz()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/share/invite/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private z(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public getOffsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/d;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/share/invite/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/invite/d$b;-><init>(Lcom/yy/hiyo/share/invite/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "3"

    const v2, 0x7f092279

    if-ne v0, v2, :cond_0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/share/invite/d;->z(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f092278

    if-ne v0, v2, :cond_1

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    const-string p1, "6"

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->z(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f092272

    const-string v3, "1"

    if-ne v0, v2, :cond_2

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/share/invite/d;->z(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f092275

    if-ne v0, v2, :cond_3

    const/4 p1, 0x6

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f092273

    if-ne v0, v2, :cond_4

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    const-string p1, "4"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f092274

    if-ne v0, v2, :cond_5

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    const-string p1, "2"

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f091cf0

    if-ne v0, v2, :cond_6

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    const-string p1, "5"

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f09227b

    if-ne v0, v2, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023801"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    invoke-virtual {p1, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/16 p1, 0xb

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09227a

    if-ne v0, v1, :cond_8

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    const-string p1, "12"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f092254

    if-ne v0, v1, :cond_9

    const/16 p1, 0xa

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092277

    if-ne p1, v0, :cond_a

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/invite/d;->A(I)V

    const-string p1, "13"

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-void
.end method
