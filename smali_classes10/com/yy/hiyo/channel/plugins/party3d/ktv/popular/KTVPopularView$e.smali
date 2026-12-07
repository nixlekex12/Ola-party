.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Fc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method
