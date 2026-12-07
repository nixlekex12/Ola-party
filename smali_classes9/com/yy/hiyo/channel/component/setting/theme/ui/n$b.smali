.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->showLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelThemeDialog"

    const-string v2, "load svga fail:"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->C3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelThemeDialog"

    const-string v2, "start svga!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method
