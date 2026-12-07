.class Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$a;
.super Landroidx/drawerlayout/widget/DrawerLayout$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$a;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;

    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$e;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;F)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$e;->d(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$a;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    neg-float p1, p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
