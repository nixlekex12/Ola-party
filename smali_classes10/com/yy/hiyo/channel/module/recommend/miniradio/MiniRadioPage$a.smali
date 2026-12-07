.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/opensource/svgaplayer/SVGADynamicEntity;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->e:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->e:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Ec(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Z)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->e:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
