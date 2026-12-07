.class public Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Lcom/yy/appbase/ui/widget/banner/Banner;

.field private h:I

.field private i:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;

.field private j:Lcom/yy/weight/bubble/g;

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->h:I

    new-instance v0, Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const v1, 0x7f0819d4

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->ed(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const v1, 0x7f0819d5

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->gd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->ad(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->bd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->T()V

    return-void
.end method

.method static synthetic O(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->R(I)V

    return-void
.end method

.method static synthetic P(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->h:I

    return p0
.end method

.method static synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->h:I

    return p1
.end method

.method private R(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/bean/d;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->c(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    :cond_0
    return-void
.end method

.method private synthetic T()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->U(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;)V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    invoke-static {}, Lcom/yy/hiyo/amongus/base/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->j:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    :goto_1
    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    return-void
.end method

.method protected bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->U(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;)V

    return-void
.end method

.method public S()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->h:I

    return v0
.end method

.method protected U(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->width:I

    if-eq v1, v2, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->height:I

    if-eq v1, v3, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->l(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ec()V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 7

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->h()V

    invoke-static {}, Lcom/yy/hiyo/amongus/base/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "among_us_has_show_banner_bubble"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0c0522

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f092595

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1100b7

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f09026c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/bubble/BubbleStyle;

    const-string v4, "#59CB31"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/yy/weight/bubble/BubbleStyle;->setFillColor(I)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v3, v4}, Lcom/yy/weight/bubble/BubbleStyle;->setCornerRadius(F)V

    new-instance v4, Lcom/yy/weight/bubble/g;

    invoke-direct {v4, v0, v3}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->j:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->j:Lcom/yy/weight/bubble/g;

    invoke-virtual {v3, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->j:Lcom/yy/weight/bubble/g;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/bubble/g;->p(I)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->j:Lcom/yy/weight/bubble/g;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->g:Lcom/yy/appbase/ui/widget/banner/Banner;

    sget-object v5, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/yy/hiyo/amongus/base/c;->b(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;->j:Lcom/yy/weight/bubble/g;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/banner/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method
