.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/revenue/gift/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "luckyGiftLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iGiftHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;->k(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    return-void
.end method

.method public k(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->k(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    return-void
.end method
