.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->M()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "H5GroupVH"

    const-string v2, "onRepeat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "H5GroupVH"

    const-string v3, "onFinished"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;I)V

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->C(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Lcom/opensource/svgaplayer/z;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/H5DetailGroupVH;I)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "H5GroupVH"

    const-string v2, "onPause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
