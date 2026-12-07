.class public final Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;",
        "Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;
    .locals 4

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    iget-object v1, p0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;->join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;-><init>(Ljava/lang/String;Lnet/ihago/chatroom/srv/gameplugin/GameContext;Lokio/ByteString;)V

    return-object v0
.end method

.method public join_game_ctx(Lnet/ihago/chatroom/srv/gameplugin/GameContext;)Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;->join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
