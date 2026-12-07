.class Lcom/yy/hiyo/channel/component/seat/holder/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/holder/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h$b;->a:Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h$b;->a:Lcom/yy/hiyo/channel/component/seat/holder/h;

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->y(Lcom/yy/hiyo/channel/component/seat/holder/h;)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f0901b4

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h$b;->a:Lcom/yy/hiyo/channel/component/seat/holder/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f0901b4

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/holder/h$b;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
