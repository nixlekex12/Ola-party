.class public final Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/Notify;",
        "Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public game_finish:Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;

.field public header:Lcommon/Header;

.field public start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/Notify;
    .locals 8

    new-instance v7, Lnet/ihago/chatroom/srv/gameplugin/Notify;

    iget-object v1, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->uris:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    iget-object v5, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->game_finish:Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/chatroom/srv/gameplugin/Notify;-><init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public game_finish(Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;)Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->game_finish:Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public start_game(Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;)Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/Notify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
