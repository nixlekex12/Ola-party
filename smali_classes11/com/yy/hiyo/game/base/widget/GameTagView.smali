.class public Lcom/yy/hiyo/game/base/widget/GameTagView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/widget/GameTagView$InnerBitmapLoadListener;,
        Lcom/yy/hiyo/game/base/widget/GameTagView$CornerType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_HEIGHT:I

.field public static final DEFAULT_WIDTH:I


# instance fields
.field private mBitmapLoadListener:Lcom/yy/hiyo/game/base/widget/GameTagView$InnerBitmapLoadListener;

.field private mContentBgColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mContentDrawableId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private mCornerType:I

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/game/base/widget/GameTagView;->DEFAULT_WIDTH:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/game/base/widget/GameTagView;->DEFAULT_HEIGHT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mContentBgColor:I

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameTagView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mContentBgColor:I

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameTagView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mContentBgColor:I

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameTagView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/widget/GameTagView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method private getContentDrawableId()I
    .locals 1

    const v0, 0x7f0924b3

    return v0
.end method

.method private init()V
    .locals 1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0924b3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentDrawableId(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setBgUrl(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundToNull()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mUrl:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/game/base/widget/GameTagView$InnerBitmapLoadListener;

    invoke-direct {v0, p0, p0, p1}, Lcom/yy/hiyo/game/base/widget/GameTagView$InnerBitmapLoadListener;-><init>(Lcom/yy/hiyo/game/base/widget/GameTagView;Landroid/view/View;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mBitmapLoadListener:Lcom/yy/hiyo/game/base/widget/GameTagView$InnerBitmapLoadListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mBitmapLoadListener:Lcom/yy/hiyo/game/base/widget/GameTagView$InnerBitmapLoadListener;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    return-void
.end method

.method public setContentBgColor(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameTagView;->getContentDrawableId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/weight/e;->d(Landroid/view/View;IIII)V

    return-void
.end method

.method public setContentDrawableId(I)V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundToNull()V

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mContentDrawableId:I

    return-void
.end method

.method public setCornerType(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameTagView;->mCornerType:I

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x7f080bee

    goto :goto_0

    :cond_1
    const p1, 0x7f080bed

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method public setSize(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
