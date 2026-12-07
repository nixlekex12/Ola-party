.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->H3()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/g;->h(Lcom/yy/hiyo/video/base/player/b;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p2, "binding.svgaView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    const-string p2, "binding.webpView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    const-string p2, "binding.previewView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
