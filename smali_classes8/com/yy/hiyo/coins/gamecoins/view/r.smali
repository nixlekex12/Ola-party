.class public final Lcom/yy/hiyo/coins/gamecoins/view/r;
.super Lcom/yy/hiyo/coins/gamecoins/view/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/view/c;->G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/view/c;->getTvName()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/bean/c;

    const v1, 0x7f0c07a1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/bean/c;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
