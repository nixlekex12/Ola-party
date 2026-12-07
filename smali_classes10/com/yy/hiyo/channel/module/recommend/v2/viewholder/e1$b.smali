.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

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

    const-string v1, "PartyMasterGroupVH"

    const-string v2, "onRepeat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyMasterGroupVH"

    const-string v3, "onFinished"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->C()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "innerPlayAnim onFinished dataList.isEmpty()"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->A()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->C()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->H(I)V

    const/4 v2, 0x0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->C()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "img_36"

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "img_20"

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "img_16"

    :goto_1
    invoke-static {v3, v1, v4, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move v0, v6

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->B()Lcom/yy/hiyo/channel/module/recommend/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/v;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->B()Lcom/yy/hiyo/channel/module/recommend/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/v;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->D()Lcom/opensource/svgaplayer/z;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->B()Lcom/yy/hiyo/channel/module/recommend/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/v;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->A()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e1;->H(I)V

    :cond_8
    return-void
.end method

.method public onPause()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyMasterGroupVH"

    const-string v2, "onPause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
