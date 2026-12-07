.class public final Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;
.super Lcom/yy/appbase/ui/widget/banner/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/databinding/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/e;-><init>()V

    return-void
.end method


# virtual methods
.method public g(ILandroid/view/View;)V
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/a;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/a;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->w(Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;)Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/recommend/common/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, p1}, Lcom/yy/appbase/recommend/common/a;-><init>(Lcom/yy/appbase/recommend/bean/b;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, p1, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->n(ILcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public n(ILcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2
    .param p2    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/a;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/a;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$a;->e:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->w(Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;)Lcom/yy/appbase/common/event/b;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/b;

    invoke-direct {v0, p1}, Lcom/yy/appbase/recommend/common/b;-><init>(Lcom/yy/appbase/recommend/bean/b;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
