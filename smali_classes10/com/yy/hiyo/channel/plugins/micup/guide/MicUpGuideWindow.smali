.class public Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/e;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/guide/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/guide/f;)V
    .locals 1

    const-string v0, "MicUpGuideWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;->uc()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    return-void
.end method

.method private uc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    const v1, 0x7f080638

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->setBgImg(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->setCallback(Lcom/yy/hiyo/channel/cbase/widget/e;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/f;->A1()V

    :cond_0
    return-void
.end method
