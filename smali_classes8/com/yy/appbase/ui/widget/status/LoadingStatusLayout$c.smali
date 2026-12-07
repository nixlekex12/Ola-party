.class Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->pc(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->jc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->gc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->gc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->lc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->mc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->gc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->jc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->gc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->gc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout$c;->a:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;->mc(Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;Z)Z

    :cond_0
    return-void
.end method
