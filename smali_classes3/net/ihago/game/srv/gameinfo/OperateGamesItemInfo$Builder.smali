.class public final Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;",
        "Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_color:Ljava/lang/String;

.field public extra_info:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public gold_coin:J

.field public icon:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public mode:Ljava/lang/String;

.field public submode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_color(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->build()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;
    .locals 11

    new-instance v10, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iget-object v1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->bg_color:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->gold_coin:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->extra_info:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->mode:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->submode:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public extra_info(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->extra_info:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public gold_coin(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->gold_coin:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->mode:Ljava/lang/String;

    return-object p0
.end method

.method public submode(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo$Builder;->submode:Ljava/lang/String;

    return-object p0
.end method
