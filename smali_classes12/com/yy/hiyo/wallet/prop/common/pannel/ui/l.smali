.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;
.super Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private u:Lcom/yy/hiyo/wallet/databinding/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/recyclerview/widget/RecyclerView$r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerViewPool"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$r;)V

    return-void
.end method


# virtual methods
.method public getGiftViewPage()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;->u:Lcom/yy/hiyo/wallet/databinding/p0;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/p0;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage;

    const-string v1, "binding.vpfGiftPagers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getMoveSpotLayout()Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;->u:Lcom/yy/hiyo/wallet/databinding/p0;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/p0;->d:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const-string v1, "binding.vpmslMoveSpot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPackageEmptyView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;->u:Lcom/yy/hiyo/wallet/databinding/p0;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/p0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvPackageEmpty"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y3()V
    .locals 4

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/wallet/databinding/p0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/p0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/wallet/databinding/p0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/p0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/l;->u:Lcom/yy/hiyo/wallet/databinding/p0;

    return-void
.end method
