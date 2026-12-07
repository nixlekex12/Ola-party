.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/g;
.super Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->f:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v1, "#33FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->e:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;

    const-string v1, "#4CFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/BocaiLoadingBtnView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    const v1, 0x7f110e7a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected f()V
    .locals 0

    return-void
.end method
