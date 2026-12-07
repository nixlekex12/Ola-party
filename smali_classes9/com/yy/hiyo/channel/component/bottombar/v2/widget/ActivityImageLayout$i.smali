.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Uc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/action/ActivityAction;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;->b:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;->b:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Mc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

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
