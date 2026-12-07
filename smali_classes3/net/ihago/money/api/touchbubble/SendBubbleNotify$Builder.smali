.class public final Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/touchbubble/SendBubbleNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/touchbubble/SendBubbleNotify;",
        "Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bubble_id:I

.field public room_id:Ljava/lang/String;

.field public sender:J

.field public sender_avatar:Ljava/lang/String;

.field public sender_nick:Ljava/lang/String;

.field public times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bubble_id(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->bubble_id:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->build()Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/touchbubble/SendBubbleNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;

    iget-object v1, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->room_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->bubble_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->sender:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->sender_nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->sender_avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/touchbubble/SendBubbleNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public sender(Ljava/lang/Long;)Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->sender:J

    return-object p0
.end method

.method public sender_avatar(Ljava/lang/String;)Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->sender_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->sender_nick:Ljava/lang/String;

    return-object p0
.end method

.method public times(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/touchbubble/SendBubbleNotify$Builder;->times:I

    return-object p0
.end method
