.class public final Likxd/informAgainst/RoomDynamicPunishNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/informAgainst/RoomDynamicPunishNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/informAgainst/RoomDynamicPunishNotify;",
        "Likxd/informAgainst/RoomDynamicPunishNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public c_id:Ljava/lang/String;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/RoomDynamicPunishNotify$Builder;->build()Likxd/informAgainst/RoomDynamicPunishNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/informAgainst/RoomDynamicPunishNotify;
    .locals 4

    new-instance v0, Likxd/informAgainst/RoomDynamicPunishNotify;

    iget-object v1, p0, Likxd/informAgainst/RoomDynamicPunishNotify$Builder;->c_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/informAgainst/RoomDynamicPunishNotify$Builder;->msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/informAgainst/RoomDynamicPunishNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public c_id(Ljava/lang/String;)Likxd/informAgainst/RoomDynamicPunishNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/RoomDynamicPunishNotify$Builder;->c_id:Ljava/lang/String;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Likxd/informAgainst/RoomDynamicPunishNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/RoomDynamicPunishNotify$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method
