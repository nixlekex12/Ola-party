.class public Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String;


# instance fields
.field private q:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private r:Lcom/yy/hiyo/gamelist/home/adapter/item/e;

.field private s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

.field private v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/e;)V
    .locals 3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;I)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->r:Lcom/yy/hiyo/gamelist/home/adapter/item/e;

    const p2, 0x7f0903f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091cf6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09123c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->u:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f090d20

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/yy/appbase/f;->r:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->u:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    return-object p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private Z()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->type:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->type:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private d0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->r:Lcom/yy/hiyo/gamelist/home/adapter/item/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget-boolean v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->reserved:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->r:Lcom/yy/hiyo/gamelist/home/adapter/item/e;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/e;->d(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    :cond_0
    return-void
.end method

.method private e0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->reserved:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111035

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08033d

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111034

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08033e

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e7d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->Z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private f0(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->b0(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->c0(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    return-void
.end method

.method protected bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->a0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->b0(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    return-void
.end method

.method protected a0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 1
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->w:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public b0(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->e0()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->f0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->u:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->u:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected c0(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->e0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091cf6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->d0()V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->x(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f09064b

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->Z()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->r:Lcom/yy/hiyo/gamelist/home/adapter/item/e;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->G(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->r:Lcom/yy/hiyo/gamelist/home/adapter/item/e;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/e;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected x()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->s:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
