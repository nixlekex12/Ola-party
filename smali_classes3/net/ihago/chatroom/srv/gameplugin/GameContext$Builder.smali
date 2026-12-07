.class public final Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/GameContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/GameContext;",
        "Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ctx:Ljava/lang/String;

.field public gameid:Ljava/lang/String;

.field public start:Z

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

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/GameContext;
    .locals 7

    new-instance v6, Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-boolean v0, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->start:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->ctx:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->gameid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/chatroom/srv/gameplugin/GameContext;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public ctx(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->ctx:Ljava/lang/String;

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public start(Ljava/lang/Boolean;)Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->start:Z

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GameContext$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
