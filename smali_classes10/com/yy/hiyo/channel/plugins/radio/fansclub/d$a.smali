.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$a;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$a;->b:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$a;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$a;->b:Lcom/yy/hiyo/channel/plugins/radio/fansclub/d$b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->h(Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;)Landroid/widget/PopupWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->f(Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->f(Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method
