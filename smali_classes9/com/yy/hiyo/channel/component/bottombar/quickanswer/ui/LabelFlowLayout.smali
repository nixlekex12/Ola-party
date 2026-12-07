.class public Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;
.super Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$c;,
        Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;
    }
.end annotation


# instance fields
.field private c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

.field private d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;

.field private f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;I)V

    return-void
.end method

.method private b()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->a()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->e(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v2, v4}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->d(ILcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;

    invoke-direct {v3, p0, v4, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->c()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$c;->onUnableSelect()V

    return-void

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->d(ILcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->e(ILcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, p2, v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;->a(Landroid/view/View;IZLcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;)Z

    :cond_2
    return-void
.end method

.method private d(ILcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;->getLabelView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->f(ILandroid/view/View;)V

    return-void
.end method

.method private e(ILcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/b;->getLabelView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->h(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    return-object v0
.end method

.method public setAdapter(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->g(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->b()V

    return-void
.end method

.method public setOnLabelClickListener(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$b;

    return-void
.end method

.method public setOnUnableSelectListener(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout;->f:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/LabelFlowLayout$c;

    return-void
.end method
