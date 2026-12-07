.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->F(Lcom/yy/appbase/recommend/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;->a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "binding.ivTag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->q(Landroid/view/View;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->t(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryRecommendGroupVH;->z()Lcom/yy/hiyo/channel/module/recommend/databinding/n1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/n1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->getTagIcon()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x14

    invoke-static {p2, p1, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
