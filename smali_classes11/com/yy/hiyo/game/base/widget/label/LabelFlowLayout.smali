.class public Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;
.super Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnUnableSelectListener;,
        Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;
    }
.end annotation


# instance fields
.field private mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

.field private mOnLabelClickListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;

.field private mOnUnableSelectListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnUnableSelectListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;Lcom/yy/hiyo/game/base/widget/label/LabelView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->doSelect(Lcom/yy/hiyo/game/base/widget/label/LabelView;I)V

    return-void
.end method

.method private changeAdapter()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getView(Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/game/base/widget/label/LabelView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/hiyo/game/base/widget/label/LabelView;-><init>(Landroid/content/Context;)V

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

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getSelectedList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v2, v4}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->setChildChecked(ILcom/yy/hiyo/game/base/widget/label/LabelView;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;

    invoke-direct {v3, p0, v4, v2}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$1;-><init>(Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;Lcom/yy/hiyo/game/base/widget/label/LabelView;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private doSelect(Lcom/yy/hiyo/game/base/widget/label/LabelView;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/widget/label/LabelView;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getLeftCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mOnUnableSelectListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnUnableSelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnUnableSelectListener;->onUnableSelect()V

    return-void

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->setChildChecked(ILcom/yy/hiyo/game/base/widget/label/LabelView;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mOnLabelClickListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->setChildUnChecked(ILcom/yy/hiyo/game/base/widget/label/LabelView;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mOnLabelClickListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, p2, v1, p0}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;->onLabelClick(Landroid/view/View;IZLcom/yy/hiyo/game/base/widget/label/GameFlowLayout;)Z

    :cond_2
    return-void
.end method

.method private setChildChecked(ILcom/yy/hiyo/game/base/widget/label/LabelView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/label/LabelView;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/widget/label/LabelView;->getLabelView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->onSelected(ILandroid/view/View;)V

    return-void
.end method

.method private setChildUnChecked(ILcom/yy/hiyo/game/base/widget/label/LabelView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/label/LabelView;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/widget/label/LabelView;->getLabelView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->unSelected(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    return-object v0
.end method

.method public onChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->changeAdapter()V

    return-void
.end method

.method public setAdapter(Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->setOnDataChangedListener(Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mLabelAdapter:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->getSelectedList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->changeAdapter()V

    return-void
.end method

.method public setOnLabelClickListener(Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mOnLabelClickListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnLabelClickListener;

    return-void
.end method

.method public setOnUnableSelectListener(Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnUnableSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout;->mOnUnableSelectListener:Lcom/yy/hiyo/game/base/widget/label/LabelFlowLayout$OnUnableSelectListener;

    return-void
.end method
