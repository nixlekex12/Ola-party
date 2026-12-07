.class public Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private j:I

.field private k:Landroid/view/View;

.field private l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->m:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->f0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x5

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->m:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->f0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x5

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->m:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->f0(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->c0()V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->b0()V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    return p0
.end method

.method static synthetic V(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    return v0
.end method

.method static synthetic W(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic X(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic Z(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method private b0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x40

    add-int/lit8 v1, v1, 0x37

    if-gt v0, v1, :cond_1

    return-void

    :cond_1
    sub-int/2addr v0, v1

    const/16 v1, 0x1b4

    if-ge v0, v1, :cond_2

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e88385e

    mul-float v1, v1, v0

    float-to-int v1, v1

    const v2, 0x3ebbe3d1

    mul-float v0, v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x4025846a

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->g0(Landroid/view/View;FI)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 v2, 0x3ffc0000    # 1.96875f

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->g0(Landroid/view/View;FI)V

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->g0(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v2, 0x3f100000    # 0.5625f

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->requestLayout()V

    return-void
.end method

.method private c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/coins/base/e;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private d0()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/coins/h;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/coins/h;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$e;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/coins/h;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$f;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/coins/h;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$g;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private f0(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0659

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f09200c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->a:Landroid/view/View;

    const p1, 0x7f092b3f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b50

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092b51

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091191

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091193

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091194

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09208e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->k:Landroid/view/View;

    const p1, 0x7f091526

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->f:Landroid/view/View;

    const-string p1, "#FFB001"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->d0()V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->a:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->m:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g0(Landroid/view/View;FI)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float p3, p3

    mul-float p3, p3, p2

    float-to-int p2, p3

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
