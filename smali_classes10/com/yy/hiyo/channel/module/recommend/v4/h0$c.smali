.class public final Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/h0;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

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

    const-string v0, "DiscoveryMoreGroupVH"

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

    const-string v1, "DiscoveryMoreGroupVH"

    const-string v2, "startIconsSvgaReal loadSvgaCover success!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->y(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->A(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->y(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/h0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/h0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/h0;->y(Lcom/yy/hiyo/channel/module/recommend/v4/h0;)Lcom/yy/framework/core/ui/UnRecycleSvgaView;

    move-result-object p1

    const-string v0, "avatarSvga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
