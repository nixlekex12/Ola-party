.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic f:F

.field public final synthetic g:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;FIFFLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->a:Landroid/widget/ImageView;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->b:F

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->c:I

    iput p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->d:F

    iput p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->f:F

    iput-object p6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->b:F

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->c:I

    iget v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->d:F

    iget v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->f:F

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c(Landroid/widget/ImageView;FIFFLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method
