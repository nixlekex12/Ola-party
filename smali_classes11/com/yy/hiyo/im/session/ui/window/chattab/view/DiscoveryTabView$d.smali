.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->Q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiscoveryTabView"

    const-string v1, "startIconsSvgaReal loadSvgaCover fail!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryTabView"

    const-string v2, "startIconsSvgaReal loadSvgaCover success!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->D3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->J3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->D3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->D3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->C3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/yy/weight/image/NiceImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->N3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;Z)V

    return-void
.end method
