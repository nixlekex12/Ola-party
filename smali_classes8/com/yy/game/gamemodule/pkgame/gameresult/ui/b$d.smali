.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x1

    aget v1, v1, v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v4, v4, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    sub-int/2addr v1, v5

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    add-int/2addr v1, v6

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/base/utils/a1;->m()I

    move-result v6

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/base/utils/a1;->m()I

    move-result v7

    div-int/2addr v7, v0

    sub-int/2addr v6, v7

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v7, v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v6, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v1, 0x9

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v6, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v0

    add-int/2addr v2, v6

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    sub-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x2

    aget v0, v1, v3

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v3, v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->x0()V

    return-void
.end method
