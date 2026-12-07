.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c2(Landroid/widget/TextView;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;ZLandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->a:Z

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->a:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    :goto_0
    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method
