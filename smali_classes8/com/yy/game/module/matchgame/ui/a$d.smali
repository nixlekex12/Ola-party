.class Lcom/yy/game/module/matchgame/ui/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/a;->Ac(Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/yy/game/module/matchgame/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/a;F)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$d;->b:Lcom/yy/game/module/matchgame/ui/a;

    iput p2, p0, Lcom/yy/game/module/matchgame/ui/a$d;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a$d;->b:Lcom/yy/game/module/matchgame/ui/a;

    iget-object v0, p1, Lcom/yy/game/module/matchgame/ui/a;->w:Landroid/widget/TextView;

    iget v1, p0, Lcom/yy/game/module/matchgame/ui/a$d;->a:F

    invoke-static {p1, v0, v1}, Lcom/yy/game/module/matchgame/ui/a;->gc(Lcom/yy/game/module/matchgame/ui/a;Landroid/view/View;F)V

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
