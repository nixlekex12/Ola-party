.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/q$r;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$a0;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$a0;Lcom/yy/hiyo/channel/plugins/general/party/main/q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            "Lcom/yy/hiyo/channel/plugins/general/party/main/q;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->c:Ljava/util/List;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v3, "userInfo[0].avatar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "radio-host"

    invoke-static {v2, v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->y(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$r$a;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
