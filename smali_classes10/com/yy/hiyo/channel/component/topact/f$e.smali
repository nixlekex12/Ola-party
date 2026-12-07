.class public final Lcom/yy/hiyo/channel/component/topact/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/f;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$e;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f$e;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f$e;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f$e;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
