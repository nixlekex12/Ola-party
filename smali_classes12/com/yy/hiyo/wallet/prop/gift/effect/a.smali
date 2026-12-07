.class public abstract Lcom/yy/hiyo/wallet/prop/gift/effect/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method protected final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    return-void
.end method

.method protected final i()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    return-object v0
.end method

.method protected final j()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v0

    const/16 v3, 0x66

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "key_bocai_limit_gift_effect"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v3

    const/16 v4, 0x67

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    const-string v4, "wangguojizhan_yuyinfang"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "key_wangguojizhan_limit_gift_effect"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v3

    const/16 v4, 0x68

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    const-string v0, "key_cloud_game_limit_gift_effect"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->B()Z

    move-result v3

    if-ne v3, v1, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    const-string v0, "key_radio_cloud_game_limit_gift_effect"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_9
    return v2
.end method

.method protected final l(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final m()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected final o()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
