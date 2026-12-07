.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->P(Lcom/yy/hiyo/channel/module/recommend/base/bean/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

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
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->G(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Lcom/opensource/svgaplayer/z;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->D(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)V

    :cond_2
    return-void
.end method
