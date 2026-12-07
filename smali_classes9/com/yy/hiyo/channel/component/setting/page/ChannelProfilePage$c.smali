.class public final Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ie(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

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

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->H0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->H0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvActiveCer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
