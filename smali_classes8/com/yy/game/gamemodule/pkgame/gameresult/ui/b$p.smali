.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->w0()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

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

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$p;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
