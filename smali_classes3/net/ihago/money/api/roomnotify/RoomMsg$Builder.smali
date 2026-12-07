.class public final Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roomnotify/RoomMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roomnotify/RoomMsg;",
        "Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expand:I

.field public jump_type:I

.field public normal:Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;

.field public source:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->build()Lnet/ihago/money/api/roomnotify/RoomMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roomnotify/RoomMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/roomnotify/RoomMsg;

    iget-object v1, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->source:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->jump_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->expand:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->normal:Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/roomnotify/RoomMsg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;Lokio/ByteString;)V

    return-object v7
.end method

.method public expand(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->expand:I

    return-object p0
.end method

.method public jump_type(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->jump_type:I

    return-object p0
.end method

.method public normal(Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;)Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->normal:Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsg$Builder;->type:I

    return-object p0
.end method
