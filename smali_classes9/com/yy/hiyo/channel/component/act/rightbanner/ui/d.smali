.class public abstract Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    return-object p0
.end method


# virtual methods
.method public abstract getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected hc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 1

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->jc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$c;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method protected jc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 4

    iget v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v2, :cond_0

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    if-lez v3, :cond_1

    if-le p2, v3, :cond_1

    move p2, v3

    :cond_1
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p2, 0x51

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public lc()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$b;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
.end method

.method public setListener(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    return-void
.end method
