.class Lcom/yy/appbase/screenshot/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screenshot/c;->mc(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/screenshot/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screenshot/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/c$b;->a:Lcom/yy/appbase/screenshot/c;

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

    iget-object p1, p0, Lcom/yy/appbase/screenshot/c$b;->a:Lcom/yy/appbase/screenshot/c;

    invoke-static {p1}, Lcom/yy/appbase/screenshot/c;->gc(Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/screenshot/c$b;->a:Lcom/yy/appbase/screenshot/c;

    invoke-static {p1}, Lcom/yy/appbase/screenshot/c;->gc(Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c$e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c$b;->a:Lcom/yy/appbase/screenshot/c;

    invoke-interface {p1, v0}, Lcom/yy/appbase/screenshot/c$e;->q(Landroid/view/View;)V

    :cond_0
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
