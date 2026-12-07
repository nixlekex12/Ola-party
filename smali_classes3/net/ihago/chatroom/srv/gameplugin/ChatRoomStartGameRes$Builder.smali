.class public final Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes;",
        "Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes;
    .locals 3

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes;

    iget-object v1, p0, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes$Builder;->result:Lcommon/Result;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes;-><init>(Lcommon/Result;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomStartGameRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
