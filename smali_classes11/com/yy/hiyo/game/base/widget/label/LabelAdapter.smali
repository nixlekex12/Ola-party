.class public abstract Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private leftCount:I

.field private mLabelDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mOnDataChangedListener:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;

.field private mSelectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mLabelDatas:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mLabelDatas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mLabelDatas:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mLabelDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getLeftCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->leftCount:I

    return v0
.end method

.method public getSelectedList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    return-object v0
.end method

.method public abstract getView(Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;ILjava/lang/Object;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;",
            "ITT;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public notifyDataChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mOnDataChangedListener:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;->onChanged()V

    return-void
.end method

.method public onSelected(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mLabelDatas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onSelected(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setLeftCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->leftCount:I

    return-void
.end method

.method setOnDataChangedListener(Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mOnDataChangedListener:Lcom/yy/hiyo/game/base/widget/label/LabelAdapter$OnDataChangedListener;

    return-void
.end method

.method public setSelected(ILjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setSelectedList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->notifyDataChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public unSelected(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mLabelDatas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unSelected(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/label/LabelAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
