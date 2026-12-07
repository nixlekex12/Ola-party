.class public final Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;",
        "Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

.field public bottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

.field public normal:Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;

.field public source:Ljava/lang/String;

.field public style:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public body(Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;)Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->body:Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    return-object p0
.end method

.method public bottom(Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;)Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->bottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->build()Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->source:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->normal:Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;

    iget-object v4, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->bottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    iget-object v5, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->body:Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;Lokio/ByteString;)V

    return-object v7
.end method

.method public normal(Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;)Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->normal:Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast$Builder;->style:I

    return-object p0
.end method
