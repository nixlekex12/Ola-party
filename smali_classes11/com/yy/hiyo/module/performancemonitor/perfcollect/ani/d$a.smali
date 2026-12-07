.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->isAttachToWindow()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->isWindowInVisible()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "AniManager_ViewAnimation"

    const-string v0, "onStartAnimation:%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->b(Lcom/yy/base/memoryrecycle/views/g;Z)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->b(Lcom/yy/base/memoryrecycle/views/g;Z)V

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->a(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method
