.class Lcom/yy/hiyo/channel/component/theme/handler/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/handler/b;->y(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/component/theme/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/handler/b;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->d:Lcom/yy/hiyo/channel/component/theme/handler/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setTheme, loadSvgaResource error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTheme"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "FTVoiceRoomTheme"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "setTheme, loadSvgaResource null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->d:Lcom/yy/hiyo/channel/component/theme/handler/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->b(Lcom/yy/hiyo/channel/component/theme/handler/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->b:Z

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->d:Lcom/yy/hiyo/channel/component/theme/handler/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->c(Lcom/yy/hiyo/channel/component/theme/handler/b;)Lcom/yy/hiyo/channel/base/bean/theme/a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/theme/handler/b;->D(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "setTheme, is not FromTempTheme"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v2, v1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setTheme, loadSvgaResource:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$c;->b:Z

    if-ne v3, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
