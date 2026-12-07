.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->n0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->o0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->p0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->r0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
