.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/plugins/family/square/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/family/base/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->c(Lcom/yy/hiyo/channel/plugins/family/base/f;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/plugins/family/base/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "$data"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/f;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->b(Lcom/yy/hiyo/channel/plugins/family/base/f;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const-string p2, "binding.no1Cover"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const-string p2, "binding.no2Cover"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->m:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const-string p2, "binding.no3Cover"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.no1Decoration"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.no2Decoration"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.no3Decoration"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.rankingBg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public varargs b(Lcom/yy/hiyo/channel/plugins/family/base/f;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/f;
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

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/f;->a()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const-string v0, "binding.no1Decoration"

    const-string v1, "it.avatar"

    const-string v2, "binding.no1Cover"

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lbiz/CInfo;->avatar:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->i:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/f;->a()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const-string v0, "binding.no2Decoration"

    const-string v2, "binding.no2Cover"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lbiz/CInfo;->avatar:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->k:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/f;->a()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const-string v0, "binding.no3Decoration"

    const-string v2, "binding.no3Cover"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->m:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lbiz/CInfo;->avatar:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    if-nez v3, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->m:Lcom/yy/appbase/ui/widget/RoundedImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.rankingBg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$c;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/i;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/f;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
