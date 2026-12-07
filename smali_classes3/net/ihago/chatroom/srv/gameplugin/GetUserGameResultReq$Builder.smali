.class public final Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;",
        "Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public get_home_rank_info:Z

.field public home_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->home_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;
    .locals 7

    new-instance v6, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;

    iget-wide v0, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->game_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->get_home_rank_info:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->home_id:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public get_home_rank_info(Ljava/lang/Boolean;)Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->get_home_rank_info:Z

    return-object p0
.end method

.method public home_id(Ljava/util/List;)Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->home_id:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->uid:J

    return-object p0
.end method
