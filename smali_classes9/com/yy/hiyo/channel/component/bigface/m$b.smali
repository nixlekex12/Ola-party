.class public final Lcom/yy/hiyo/channel/component/bigface/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGAParser$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/m;->j(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m$b;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAParser$b$a;->a(Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/m$b;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/m;->d(Lcom/yy/hiyo/channel/component/bigface/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/m$b;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/m;->d(Lcom/yy/hiyo/channel/component/bigface/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m$b;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/m;->d(Lcom/yy/hiyo/channel/component/bigface/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m$b;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/m;->d(Lcom/yy/hiyo/channel/component/bigface/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/m$b;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/m;->d(Lcom/yy/hiyo/channel/component/bigface/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->F()V

    return-void
.end method

.method public onError()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FacePreviewWindow"

    const-string v2, "\u5927\u8868\u60c5 svga parser fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
