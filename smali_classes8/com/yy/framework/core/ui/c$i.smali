.class Lcom/yy/framework/core/ui/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c;->hd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic c:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic d:Lcom/yy/framework/core/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$i;->d:Lcom/yy/framework/core/ui/c;

    iput-object p2, p0, Lcom/yy/framework/core/ui/c$i;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p3, p0, Lcom/yy/framework/core/ui/c$i;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/c$i;->a:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/framework/core/ui/c$i;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    iget-object v1, p0, Lcom/yy/framework/core/ui/c$i;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "ACWindowStack"

    const-string v2, "startPopAnimation front %s back %s cancel"

    invoke-static {v1, v2, p1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/framework/core/ui/c$i;->a:Z

    iget-object p1, p0, Lcom/yy/framework/core/ui/c$i;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {p1}, Lcom/yy/framework/core/ui/c;->hc(Lcom/yy/framework/core/ui/c;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/c$i;->a:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/framework/core/ui/c$i$a;

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/c$i$a;-><init>(Lcom/yy/framework/core/ui/c$i;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$i;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->qc(Lcom/yy/framework/core/ui/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$i;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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
