.class public final Lcom/yy/hiyo/channel/component/wish/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/channel/component/wish/data/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/wish/data/b;Lcom/yy/hiyo/channel/component/wish/data/b;)I
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->d()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->d()I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->a()J

    move-result-wide p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getId()J

    move-result-wide p1

    :goto_0
    sub-long/2addr v0, p1

    long-to-int p1, v0

    :goto_1
    return p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/wish/data/b;

    check-cast p2, Lcom/yy/hiyo/channel/component/wish/data/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/wish/a;->a(Lcom/yy/hiyo/channel/component/wish/data/b;Lcom/yy/hiyo/channel/component/wish/data/b;)I

    move-result p1

    return p1
.end method
