.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->P3(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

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

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryTabView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameIcon loadSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiscoveryTabView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->J3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->M3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;I)V

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->D3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->B3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->K3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->L3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V

    :cond_1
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
