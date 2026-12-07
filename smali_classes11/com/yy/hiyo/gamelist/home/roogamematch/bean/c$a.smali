.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/room/srv/discover_players/PlayerItem;)Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
    .locals 14
    .param p1    # Lnet/ihago/room/srv/discover_players/PlayerItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "playerItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    iget-object v1, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->uid:Ljava/lang/Long;

    const-string v2, "playerItem.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->nick:Ljava/lang/String;

    const-string v1, "playerItem.nick"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->avatar:Ljava/lang/String;

    const-string v1, "playerItem.avatar"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->age:Ljava/lang/Integer;

    const-string v6, "playerItem.age"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v1, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->distance:Ljava/lang/Float;

    const-string v8, "playerItem.distance"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->cid:Ljava/lang/String;

    const-string v1, "playerItem.cid"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->free_seats:Ljava/lang/Integer;

    const-string v10, "playerItem.free_seats"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, p1, Lnet/ihago/room/srv/discover_players/PlayerItem;->game_id:Ljava/lang/String;

    const-string p1, "playerItem.game_id"

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ""

    const-string v13, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;-><init>(JLjava/lang/String;Ljava/lang/String;IIFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
