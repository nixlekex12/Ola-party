.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/q;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$a0;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/f1;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/general/party/main/q;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->c:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 5
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->c:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-direct {v2, v3, p1, v4}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->c:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->z(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void
.end method
