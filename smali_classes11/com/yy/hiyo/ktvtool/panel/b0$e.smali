.class Lcom/yy/hiyo/ktvtool/panel/b0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j;->D2(J)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVPlayer"

    const-string v1, "click close panel"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->b()V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->t()V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->h1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/view/View;)V
    .locals 4

    const-string p1, "ktv_skip_and_SING_CLICK"

    invoke-static {p1}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Yc(Lcom/yy/hiyo/ktvtool/panel/b0;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/report/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->W1()V

    :cond_1
    return-void
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->r2(Z)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Vc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Vc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->getAvatarPoint()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->R2(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->T1()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A7()V

    const-string p1, "1"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$e;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->f1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
