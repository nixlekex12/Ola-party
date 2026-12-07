.class Lcom/yy/framework/core/ui/c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c$e;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/c$e;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v2, v2, Lcom/yy/framework/core/ui/c$e;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v3, v3, Lcom/yy/framework/core/ui/c$e;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "ACWindowStack"

    const-string v3, "startPushAnimation front %s back %s end"

    invoke-static {v2, v3, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->jc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->jc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->jc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->gc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->gc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isSupportHardwareAni()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->gc(Lcom/yy/framework/core/ui/c;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/y;->b(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->xc(Lcom/yy/framework/core/ui/c;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$e$a;->a:Lcom/yy/framework/core/ui/c$e;

    iget-object v0, v0, Lcom/yy/framework/core/ui/c$e;->d:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->qc(Lcom/yy/framework/core/ui/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
