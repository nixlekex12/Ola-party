.class Lcom/yy/game/gamemodule/simplegame/single/list/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->MO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "SingleGameListController"

    const-string p2, "mapBulletData getUserInfo onError: %s, %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    iget-object v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v7, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v9, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->uid:J

    cmp-long v6, v7, v9

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v6}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->xO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;

    iget-object v7, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v7, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->avatar:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v6}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->xO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;

    iget-object v7, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v7, v6, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->nickName:Ljava/lang/String;

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->xO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->yO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V

    :cond_6
    :goto_4
    return-void
.end method
