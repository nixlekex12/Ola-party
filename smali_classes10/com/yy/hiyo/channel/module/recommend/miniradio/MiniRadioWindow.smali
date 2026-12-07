.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/miniradio/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/miniradio/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "MiniRadioWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/16 v0, 0x77

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/miniradio/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMPage()Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const-string v0, "#922CDF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->destroy()V

    :cond_0
    return-void
.end method

.method public final setMPage(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    return-void
.end method
