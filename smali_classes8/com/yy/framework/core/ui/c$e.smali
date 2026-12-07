.class Lcom/yy/framework/core/ui/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c;->id()V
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

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    iput-object p2, p0, Lcom/yy/framework/core/ui/c$e;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p3, p0, Lcom/yy/framework/core/ui/c$e;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/c$e;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/c$e;->a:Z

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/framework/core/ui/c$e;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/yy/framework/core/ui/c$e;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "ACWindowStack"

    const-string v1, "startPushAnimation front %s back %s cancle"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {p1}, Lcom/yy/framework/core/ui/c;->hc(Lcom/yy/framework/core/ui/c;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/c$e;->a:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/framework/core/ui/c$e$a;

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/c$e$a;-><init>(Lcom/yy/framework/core/ui/c$e;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->qc(Lcom/yy/framework/core/ui/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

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
