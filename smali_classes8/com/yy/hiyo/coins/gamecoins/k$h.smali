.class public final Lcom/yy/hiyo/coins/gamecoins/k$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/k;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/coins/gamecoins/k;",
            "Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;",
            "Lcom/yy/appbase/callback/b;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->b:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/k$h;->a(Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get user coins fail, uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->c:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;[Ljava/lang/Object;)V
    .locals 10
    .param p1    # Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/k;->YO(Lcom/yy/hiyo/coins/gamecoins/k;)Lcom/yy/hiyo/coins/gamecoins/w;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "mGameDataModle"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->b:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->u(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result p2

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;->infos:Ljava/util/Map;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-wide v3, v1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const-string v6, "it.value?.balance ?: 0"

    cmp-long v7, v3, v1

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;->balance:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    if-nez v7, :cond_3

    move-wide v7, v1

    goto :goto_3

    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_3
    cmp-long v9, v7, v3

    if-gez v9, :cond_1

    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;->balance:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object v3, v0

    :goto_4
    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    move-wide v1, v3

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/k;->bP(Lcom/yy/hiyo/coins/gamecoins/k;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get user coins success,balance:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", least:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->b:Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    int-to-long v4, p2

    cmp-long p2, v1, v4

    if-ltz p2, :cond_9

    const/4 p2, 0x1

    goto :goto_5

    :cond_9
    const/4 p2, 0x2

    :goto_5
    iput p2, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/k$h;->c:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_a

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
