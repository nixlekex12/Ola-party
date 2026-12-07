.class public final Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;",
        "Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public emoji:Lnet/ihago/room/api/bigemoji/EmojiInfo;

.field public expire_sec:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;->build()Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;->emoji:Lnet/ihago/room/api/bigemoji/EmojiInfo;

    iget-wide v2, p0, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;->expire_sec:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;-><init>(Lnet/ihago/room/api/bigemoji/EmojiInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public emoji(Lnet/ihago/room/api/bigemoji/EmojiInfo;)Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;->emoji:Lnet/ihago/room/api/bigemoji/EmojiInfo;

    return-object p0
.end method

.method public expire_sec(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify$Builder;->expire_sec:J

    return-object p0
.end method
