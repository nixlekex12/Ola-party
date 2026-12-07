.class Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/roompush/itemview/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/roompush/itemview/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->r(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->s(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/a$a;->a:Lcom/yy/hiyo/channel/component/roompush/itemview/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->s(Lcom/yy/hiyo/channel/component/roompush/itemview/a;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
