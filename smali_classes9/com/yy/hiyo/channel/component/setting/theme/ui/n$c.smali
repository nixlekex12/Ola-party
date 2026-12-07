.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->C3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    const-string p2, "binding.previewView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->C3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
