.class public final Lcom/yy/hiyo/matchlist/MatchListWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListWindow;->Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/matchlist/MatchListWindow;

.field final synthetic b:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$g;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$g;->b:Lcom/opensource/svgaplayer/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$g;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Sc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MatchListWindow"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onResourceReady windowShow:false"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$g;->a:Lcom/yy/hiyo/matchlist/MatchListWindow;

    iget-object v3, p0, Lcom/yy/hiyo/matchlist/MatchListWindow$g;->b:Lcom/opensource/svgaplayer/z;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Sc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z

    move-result v4

    if-nez v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onResourceReady bitmap run windowShow:false"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Ic(Lcom/yy/hiyo/matchlist/MatchListWindow;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Fc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Jc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Kc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Jc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_2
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
