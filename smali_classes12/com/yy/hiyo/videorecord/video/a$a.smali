.class Lcom/yy/hiyo/videorecord/video/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/video/view/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/a;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/videorecord/video/view/e;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setChangeState(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setDetachedNotRecycled(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/a;->z(Lcom/yy/hiyo/videorecord/video/a;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "BBSVideoViewSlot"

    const-string v1, "onBeforeShow mBBSVideoVIewFullDialog %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/videorecord/video/view/e;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->resume()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BBSVideoViewSlot"

    const-string v1, "onDismiss mBBSVideoVIewFullDialog"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/videorecord/video/view/e;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->A(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/a$e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->A(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/a$e;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/videorecord/video/a$e;->O0(Landroid/graphics/Bitmap;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->B(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->B(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->B(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v2}, Lcom/yy/hiyo/videorecord/video/a;->B(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setChangeState(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/view/e;->setVideoScaleType(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/view/e;->K()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->C(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/hiyo/videorecord/base/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v2}, Lcom/yy/hiyo/videorecord/video/a;->D(Lcom/yy/hiyo/videorecord/video/a;)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/videorecord/video/view/e;->G(Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/weight/span/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->z(Lcom/yy/hiyo/videorecord/video/a;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/a$a;->a:Lcom/yy/hiyo/videorecord/video/a;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/a;->E(Lcom/yy/hiyo/videorecord/video/a;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->setDetachedNotRecycled(Z)V

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "BBSVideoViewSlot"

    const-string v1, "onBeforeDismiss mBBSVideoVIewFullDialog"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
