.class Lcom/yy/game/gamemodule/simplegame/single/list/request/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/request/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/SingleGameListItem;Lcom/yy/hiyo/game/base/bean/SingleGameListItem;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v2, -0x1

    if-nez p2, :cond_2

    return v2

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->playInfo:Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->playInfo:Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-nez p1, :cond_4

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_4
    if-nez p2, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v3

    if-le v0, v3, :cond_6

    return v2

    :cond_6
    if-ge v0, v3, :cond_7

    return v1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide p1

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x0

    cmp-long v0, v3, p1

    if-lez v0, :cond_8

    const/4 v1, -0x1

    :cond_8
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    check-cast p2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$b;->a(Lcom/yy/hiyo/game/base/bean/SingleGameListItem;Lcom/yy/hiyo/game/base/bean/SingleGameListItem;)I

    move-result p1

    return p1
.end method
