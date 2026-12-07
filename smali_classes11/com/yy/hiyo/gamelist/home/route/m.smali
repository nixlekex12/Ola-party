.class public final Lcom/yy/hiyo/gamelist/home/route/m;
.super Lcom/yy/hiyo/gamelist/home/route/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/route/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v2

    const/16 v3, 0x271b

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v2

    const/16 v3, 0x4e49

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result p1

    const/16 v2, 0x4e4a

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_3
    return v0
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x4e49

    const-string v2, "function_id"

    const-string v3, "20028823"

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.item.roomgamematch.RoomGameMatchItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->getRoomGamePlayerItem()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    sget v5, Lcom/yy/appbase/a$d;->f:I

    iput v5, v4, Landroid/os/Message;->what:I

    sget v5, Lcom/yy/hiyo/channel/base/EnterParam$e;->d:I

    invoke-static {v1, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->i()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->j()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchAvatar:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->k()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchNick:Ljava/lang/String;

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "player_avatar_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "playeruid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->getAdapterPos()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "playerplace"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playergid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_6

    :cond_2
    :goto_2
    const/16 p1, 0x4e4a

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    const/16 p1, 0x271b

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_7

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$m;->e:I

    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/f$a;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/f$a;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "more_click"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_1

    :cond_7
    :goto_6
    return-void
.end method
