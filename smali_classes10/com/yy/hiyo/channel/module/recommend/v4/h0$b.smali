.class public final Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/h0;->D(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gameIcon loadFial:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryMoreGroupVH"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameIcon loadSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DiscoveryMoreGroupVH"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->A(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->B(Lcom/yy/hiyo/channel/module/recommend/v4/h0;I)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->z(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->y(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->C(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V

    :cond_3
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
