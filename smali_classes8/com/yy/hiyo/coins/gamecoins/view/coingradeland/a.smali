.class public final Lcom/yy/hiyo/coins/gamecoins/view/coingradeland/a;
.super Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/bean/c;

    const v1, 0x7f0c07a0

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
