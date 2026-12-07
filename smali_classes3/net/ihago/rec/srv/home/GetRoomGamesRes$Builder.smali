.class public final Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetRoomGamesRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetRoomGamesRes;",
        "Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_radio:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameVo;",
            ">;"
        }
    .end annotation
.end field

.field public popuplist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public room_cat_games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RoomCatGame;",
            ">;"
        }
    .end annotation
.end field

.field public room_game_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RoomGameList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->room_game_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->popuplist:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->room_cat_games:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->build()Lnet/ihago/rec/srv/home/GetRoomGamesRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetRoomGamesRes;
    .locals 9

    new-instance v8, Lnet/ihago/rec/srv/home/GetRoomGamesRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->room_game_list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->popuplist:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->is_radio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->list:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->room_cat_games:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/rec/srv/home/GetRoomGamesRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public is_radio(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->is_radio:Z

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameVo;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public popuplist(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->popuplist:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_cat_games(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RoomCatGame;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->room_cat_games:Ljava/util/List;

    return-object p0
.end method

.method public room_game_list(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RoomGameList;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRoomGamesRes$Builder;->room_game_list:Ljava/util/List;

    return-object p0
.end method
