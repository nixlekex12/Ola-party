.class Lcom/yy/hiyo/channel/component/theme/handler/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/handler/b;->s(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/theme/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/theme/a;

.field final synthetic b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field final synthetic c:Lcom/yy/hiyo/channel/component/theme/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/handler/b;Lcom/yy/hiyo/channel/base/bean/theme/a;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->c:Lcom/yy/hiyo/channel/component/theme/handler/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->a:Lcom/yy/hiyo/channel/base/bean/theme/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->c:Lcom/yy/hiyo/channel/component/theme/handler/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->d(Lcom/yy/hiyo/channel/component/theme/handler/b;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->a:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->a:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v1

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->a:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->c:Lcom/yy/hiyo/channel/component/theme/handler/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/b$d;->a:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/theme/handler/b;->e(Lcom/yy/hiyo/channel/component/theme/handler/b;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V

    :goto_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
