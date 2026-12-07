.class public Lcom/yy/hiyo/ktvtool/panel/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/ktvtool/panel/utils/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b;->a:Z

    return p0
.end method


# virtual methods
.method public b(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/ktvtool/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public c(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/yy/hiyo/ktvtool/panel/b;->a()V

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v8, Lcom/yy/appbase/resource/file/e;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-string v3, ""

    move-object v1, v8

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;

    invoke-direct {p2, p0, p3, p1}, Lcom/yy/hiyo/ktvtool/panel/utils/b$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/utils/b;Lcom/yy/hiyo/ktvtool/panel/b;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-static {p1, v0, v8, p2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/utils/b$b;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/ktvtool/panel/utils/b$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/utils/b;Lcom/yy/hiyo/ktvtool/panel/b;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_1
    :goto_0
    return-void
.end method
