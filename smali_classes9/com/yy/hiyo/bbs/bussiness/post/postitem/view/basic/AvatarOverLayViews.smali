.class public Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# static fields
.field private static final f:F

.field private static final g:F

.field private static final h:I


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->f:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->g:F

    const v0, 0x7f06020e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->a:F

    sget p3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->f:F

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->b:F

    sget p3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->g:F

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->c:F

    sget p3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->h:I

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->d:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->T(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private S(Ljava/lang/String;)Lcom/yy/weight/image/CircleImageView;
    .locals 2

    new-instance v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->c:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-object v0
.end method

.method private T(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    sget v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->f:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->b:F

    const/4 p2, 0x3

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->a:F

    const/4 p2, 0x2

    sget v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->g:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->c:F

    const/4 p2, 0x1

    sget v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->h:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->d:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f040081
        0x7f0400b7
        0x7f0400b9
        0x7f040416
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAvatarUrls(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeAllViews()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->b:F

    float-to-int v0, v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->S(Ljava/lang/String;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    int-to-float v4, v1

    int-to-float v6, v0

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->a:F

    sub-float/2addr v5, v7

    mul-float v6, v6, v5

    mul-float v4, v4, v6

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v4, 0x14

    goto :goto_2

    :cond_2
    int-to-float v4, v1

    int-to-float v6, v0

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/AvatarOverLayViews;->a:F

    sub-float/2addr v5, v7

    mul-float v6, v6, v5

    mul-float v4, v4, v6

    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v4, 0x15

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method
