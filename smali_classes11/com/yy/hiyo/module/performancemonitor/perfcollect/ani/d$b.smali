.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->c(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/base/memoryrecycle/views/g;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/view/animation/Animation;


# direct methods
.method constructor <init>(ILcom/yy/base/memoryrecycle/views/g;Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->b:Lcom/yy/base/memoryrecycle/views/g;

    iput-object p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->d:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->d:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/b;->a(Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->b()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "AniManager"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->a:I

    return v0
.end method

.method public getWindowName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->b:Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/views/g;->getWindowName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;->c:Landroid/view/View;

    invoke-static {v1}, Lcom/yy/framework/core/ui/r;->getHisWidow(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
