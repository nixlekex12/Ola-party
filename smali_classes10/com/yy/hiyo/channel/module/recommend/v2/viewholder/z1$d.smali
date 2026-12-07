.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->I(Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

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
    .locals 7
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->J(Lcom/opensource/svgaplayer/z;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->C()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->C()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    if-eq v2, v6, :cond_5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v6, 0x3

    if-eq v2, v6, :cond_3

    const/4 v6, 0x4

    if-eq v2, v6, :cond_2

    const/4 v6, 0x5

    if-eq v2, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "6"

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "5"

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "4"

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "3"

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "1"

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "2"

    :goto_1
    invoke-static {v3, v0, v4, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    move v2, v5

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->B()Lcom/yy/hiyo/channel/module/recommend/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/l;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->B()Lcom/yy/hiyo/channel/module/recommend/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/l;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z1;)V

    :cond_9
    return-void
.end method
