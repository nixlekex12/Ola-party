.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->f(Landroid/animation/Animator;Lcom/yy/base/ani/d;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/base/ani/d;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/animation/Animator;


# direct methods
.method constructor <init>(ILcom/yy/base/ani/d;Landroid/view/View;Landroid/animation/Animator;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b:Lcom/yy/base/ani/d;

    iput-object p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->d:Landroid/animation/Animator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->d:Landroid/animation/Animator;

    instance-of v1, v0, Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-ne v0, v3, :cond_1

    return v2

    :cond_0
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->d:Landroid/animation/Animator;

    invoke-static {v0}, Lcom/yy/base/ani/b;->d(Landroid/animation/Animator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b:Lcom/yy/base/ani/d;

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b()I

    move-result v2

    if-lez v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "AniManager"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b:Lcom/yy/base/ani/d;

    invoke-virtual {v2, v0}, Lcom/yy/base/ani/d;->p(Ljava/lang/String;)V

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b:Lcom/yy/base/ani/d;

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->a:I

    return v0
.end method

.method public getWindowName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b:Lcom/yy/base/ani/d;

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->c:Landroid/view/View;

    invoke-static {v1}, Lcom/yy/framework/core/ui/r;->getHisWidow(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$b;->b:Lcom/yy/base/ani/d;

    invoke-virtual {v1, v0}, Lcom/yy/base/ani/d;->q(Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
