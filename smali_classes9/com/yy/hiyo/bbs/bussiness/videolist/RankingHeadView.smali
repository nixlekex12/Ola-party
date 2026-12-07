.class public Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:I

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/weight/image/CircleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->d:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0bad

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const p3, 0x7f0927d9

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f09056b

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/weight/image/CircleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->d:I

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040449
        0x7f0404b4
    .end array-data
.end method

.method private setAvatarBorder(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->d:I

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f06019c

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f06018d

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0601f6

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    :goto_1
    return-void
.end method

.method private setPlaceStyle(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v1, :cond_1

    const p1, 0x7f081eba

    goto :goto_0

    :cond_1
    const p1, 0x7f081eb9

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v1, :cond_3

    const p1, 0x7f081eb8

    goto :goto_0

    :cond_3
    const p1, 0x7f081eb7

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v1, :cond_5

    const p1, 0x7f081eb6

    goto :goto_0

    :cond_5
    const p1, 0x7f081eb5

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;->a()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public setStyle(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setPlaceStyle(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setAvatarBorder(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    const/high16 p1, 0x41b80000    # 23.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 p1, 0x41680000    # 14.5f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 p1, 0x41280000    # 10.5f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 p1, 0x41200000    # 10.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method
