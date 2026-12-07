.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f11094e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f080c12

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
