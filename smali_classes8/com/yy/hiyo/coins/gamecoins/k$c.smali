.class public final Lcom/yy/hiyo/coins/gamecoins/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->GO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->IO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v0

    return v0
.end method

.method public c(Z)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on self double,result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->p5()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->YO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/w;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mGameDataModle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v1, v0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->HO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->LO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->OO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v6

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->JO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v7

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->NO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v8

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->MO(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v9

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->PO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/k$a;

    move-result-object v11

    move v3, p1

    invoke-virtual/range {v1 .. v11}, Lcom/yy/hiyo/coins/gamecoins/w;->L(ZZIIIIIJLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public d(I)V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMultiClick,multiple: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->p5()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->YO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/w;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mGameDataModle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v3, v0

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v1}, Lcom/yy/hiyo/coins/gamecoins/k;->HO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->LO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v7

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->OO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v8

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->NO(Lcom/yy/hiyo/coins/gamecoins/k;)I

    move-result v10

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->MO(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v11

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->PO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/k$a;

    move-result-object v13

    move v9, p1

    invoke-virtual/range {v3 .. v13}, Lcom/yy/hiyo/coins/gamecoins/w;->L(ZZIIIIIJLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->aP(Lcom/yy/hiyo/coins/gamecoins/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$c;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->ZO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
