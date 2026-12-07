.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "giftData"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/wallet/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/f0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/f0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026mTabPageBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->b:Lcom/yy/hiyo/wallet/databinding/f0;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->c:Lme/drakeet/multitype/f;

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x4

    iget-object v3, p2, Lcom/yy/hiyo/wallet/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage$a;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage$a;-><init>(II)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;)V

    invoke-static {v0, p1, p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;)Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setGiftList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "giftList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
