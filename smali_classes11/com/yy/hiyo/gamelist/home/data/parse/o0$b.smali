.class public final Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/o0;->i(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

.field final synthetic h:J

.field final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/gameinfo/GameTab;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lnet/ihago/rec/srv/home/Item;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/o0;JLjava/util/List;Lnet/ihago/rec/srv/home/Item;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/parse/o0;",
            "J",
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/gameinfo/GameTab;",
            ">;",
            "Lnet/ihago/rec/srv/home/Item;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->i:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->j:Lnet/ihago/rec/srv/home/Item;

    const-string p1, "OperateGameModel"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->x(Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/o0;J)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->e(Lcom/yy/hiyo/gamelist/home/data/parse/o0;JZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestOperateGames error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "OperateGameModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->x(Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->e(Lcom/yy/hiyo/gamelist/home/data/parse/o0;JZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestOperateGames "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;->tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "OperateGameModel"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/GetOperateGamesRes;->tabs:Ljava/util/List;

    const-string p2, "res.tabs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;

    iget-object v0, v0, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;->tid:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, p2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    :goto_2
    check-cast p4, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;

    if-eqz p4, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->j:Lnet/ihago/rec/srv/home/Item;

    iget-object v4, p4, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;->items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->b(Lcom/yy/hiyo/gamelist/home/data/parse/o0;)Landroidx/collection/f;

    move-result-object v1

    iget-object v3, p4, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;->tid:Ljava/lang/Long;

    invoke-virtual {v1, v3, p4}, Landroidx/collection/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->a(Lcom/yy/hiyo/gamelist/home/data/parse/o0;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz p2, :cond_5

    invoke-static {p1, p2, v0, v2, p4}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->c(Lcom/yy/hiyo/gamelist/home/data/parse/o0;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestOperateGames tid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;->tid:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", items != 3"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->g:Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;->h:J

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/o0;J)V

    return-void
.end method
