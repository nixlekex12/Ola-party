.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->P3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    const-string v0, "binding.previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.svgaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
