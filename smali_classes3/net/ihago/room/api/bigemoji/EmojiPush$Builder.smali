.class public final Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/EmojiPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/EmojiPush;",
        "Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

.field public emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

.field public got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

.field public header:Lcommon/Header;

.field public roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

.field public round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

.field public uri:Lnet/ihago/room/api/bigemoji/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bcinfo(Lnet/ihago/room/api/bigemoji/BCInfo;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->build()Lnet/ihago/room/api/bigemoji/EmojiPush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/EmojiPush;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/bigemoji/EmojiPush;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    iget v3, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v5, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    iget-object v6, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    iget-object v7, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    iget-object v8, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/bigemoji/EmojiPush;-><init>(Lcommon/Header;Lnet/ihago/room/api/bigemoji/Uri;ILnet/ihago/room/api/bigemoji/BCInfo;Lnet/ihago/room/api/bigemoji/RouletteNotify;Lnet/ihago/room/api/bigemoji/RoundPannelNotify;Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;Lokio/ByteString;)V

    return-object v10
.end method

.method public emoji_change_notify(Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    return-object p0
.end method

.method public got_emoji_pop_notify(Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public roulette_notify(Lnet/ihago/room/api/bigemoji/RouletteNotify;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    return-object p0
.end method

.method public round_pannel_notify(Lnet/ihago/room/api/bigemoji/RoundPannelNotify;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/api/bigemoji/Uri;)Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    sget-object v0, Lnet/ihago/room/api/bigemoji/Uri;->UNRECOGNIZED:Lnet/ihago/room/api/bigemoji/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/bigemoji/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
