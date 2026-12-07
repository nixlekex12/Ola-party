.class public final Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->setData(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$b;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$b;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$b;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->w3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0901b4

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$b;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->getMAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f0901b4

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$b;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
