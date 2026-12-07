.class public Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;
.super Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

.field private c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->d:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v0, v1, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    const-string v1, "svga"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;)V

    invoke-static {v1, v0, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_1
    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->isUpdateSize:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->hc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    :cond_2
    return-void
.end method
