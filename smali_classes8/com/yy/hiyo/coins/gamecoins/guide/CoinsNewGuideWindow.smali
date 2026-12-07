.class public Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 1

    const-string v0, "CoinsNewGuideWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
