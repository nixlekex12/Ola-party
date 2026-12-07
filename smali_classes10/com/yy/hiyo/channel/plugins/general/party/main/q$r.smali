.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/q;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$a0;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/plugins/general/party/main/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/x2;->O:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "radio"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    invoke-direct {v3, v4, v5, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/plugins/general/party/main/q;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method
