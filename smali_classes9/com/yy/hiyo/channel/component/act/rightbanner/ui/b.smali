.class public Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;
.super Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/weight/image/RoundImageView;

.field private c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/weight/image/RoundImageView;

    invoke-direct {v0, p1}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->b:Lcom/yy/weight/image/RoundImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->pc(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;I)V

    return-void
.end method

.method private pc(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;I)V
    .locals 3

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4b

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->b:Lcom/yy/weight/image/RoundImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected jc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->jc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ActImageView"

    const-string v2, "iconUrl=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f082193

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->pc(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;I)V

    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->isUpdateSize:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->hc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    :cond_0
    return-void
.end method
