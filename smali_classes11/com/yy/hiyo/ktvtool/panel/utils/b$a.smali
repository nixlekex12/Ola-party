.class Lcom/yy/hiyo/ktvtool/panel/utils/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/utils/b;->c(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/panel/utils/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/utils/b;Lcom/yy/hiyo/ktvtool/panel/b;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;->c:Lcom/yy/hiyo/ktvtool/panel/utils/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;->a:Lcom/yy/hiyo/ktvtool/panel/b;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;->c:Lcom/yy/hiyo/ktvtool/panel/utils/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/utils/b;->a(Lcom/yy/hiyo/ktvtool/panel/utils/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;->a:Lcom/yy/hiyo/ktvtool/panel/b;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/b;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
