.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/q$q;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

.field final synthetic b:Lcom/opensource/svgaplayer/z;

.field final synthetic c:Landroidx/recyclerview/widget/RecyclerView$a0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->b:Lcom/opensource/svgaplayer/z;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->b:Lcom/opensource/svgaplayer/z;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast p3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->z(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->b:Lcom/opensource/svgaplayer/z;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->z(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->b:Lcom/opensource/svgaplayer/z;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->z(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->b:Lcom/opensource/svgaplayer/z;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$q$a;->c:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v2, Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;

    invoke-static {p1, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->x(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/plugins/general/party/main/q$b;)V

    return-void
.end method
