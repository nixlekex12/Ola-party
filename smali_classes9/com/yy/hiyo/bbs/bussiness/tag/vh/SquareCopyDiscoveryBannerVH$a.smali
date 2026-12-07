.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$a;
.super Lcom/yy/appbase/ui/widget/banner/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;-><init>(Lcom/yy/hiyo/bbs/databinding/q2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$a;->e:Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/e;-><init>()V

    return-void
.end method


# virtual methods
.method public g(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$a;->e:Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/m;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$a;->e:Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/m;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->FI(Landroid/net/Uri;)I

    :cond_1
    return-void
.end method
