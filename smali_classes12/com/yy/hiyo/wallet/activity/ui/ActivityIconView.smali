.class public Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;
    }
.end annotation


# static fields
.field private static final m:I


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

.field protected b:Lcom/yy/weight/image/RoundImageView;

.field protected c:Lcom/opensource/svgaplayer/SVGAImageView;

.field protected d:Lcom/yy/appbase/ui/webview/WebViewPage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;

.field private h:Z

.field private i:F

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Lcom/yy/weight/YYPlaceHolderView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->h:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->jc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->h:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->jc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->h:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->jc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->mc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic hc(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->j:Z

    return p1
.end method

.method private lc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityImageView"

    const-string v2, "initWebView linkUrl %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->l:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    new-instance v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;-><init>(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    return-void
.end method

.method private synthetic mc(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->g:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;->a(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->pc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private pc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ActivityImageView"

    const-string v2, "openRecharge %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private qc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->k:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$a;-><init>(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0f4c

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc(Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getLayoutId()I

    move-result v1

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f0402b2

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {v0, p1, v2, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->m:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f09008d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090097

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090098

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09008c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->l:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setAutoOpenCharge(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->qc()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setAutoOpenCharge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/activity/ui/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/activity/ui/a;-><init>(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 6

    const/16 v0, 0x8

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->qc()V

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->k:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->j:Z

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    const v5, 0x7f082193

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    iget v3, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->i:F

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v2, v3, v1, v5}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE_TITLE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x800015

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->lc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_4
    :goto_1
    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v3, "isShowIcon"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v3, "ActivityImageView"

    const-string v4, "isShowIcon=%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "false"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public setOnActionClickListener(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->g:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;

    return-void
.end method
