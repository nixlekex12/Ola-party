.class Lcom/yy/appbase/ui/dialog/m0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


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

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$b;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProgressDialog"

    const-string v2, "load svga fail:"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$b;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/m0;->d(Lcom/yy/appbase/ui/dialog/m0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "ProgressDialog"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$b;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/m0;->e(Lcom/yy/appbase/ui/dialog/m0;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$b;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/m0;->e(Lcom/yy/appbase/ui/dialog/m0;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "start svga!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$b;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/m0;->d(Lcom/yy/appbase/ui/dialog/m0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "svga is null!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
