.class Lcom/yy/appbase/ui/dialog/m0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/m0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/m0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$c;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProgressDialog"

    const-string v1, "onViewAttachedToWindow!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$c;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/m0;->d(Lcom/yy/appbase/ui/dialog/m0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$c;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/m0;->d(Lcom/yy/appbase/ui/dialog/m0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProgressDialog"

    const-string v1, "onViewDetachedFromWindow!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
