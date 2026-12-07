.class public final Lnet/ihago/room/api/bigemoji/EmojiPush;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/bigemoji/EmojiPush;",
        "Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/bigemoji/EmojiPush;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/bigemoji/EmojiPush;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/api/bigemoji/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.BCInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.EmojiChangeNotify#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.GotEmojiPopNotify#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.RouletteNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.RoundPannelNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/api/bigemoji/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/bigemoji/EmojiPush;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiPush;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiPush;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/api/bigemoji/Uri;->UriNone:Lnet/ihago/room/api/bigemoji/Uri;

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiPush;->DEFAULT_URI:Lnet/ihago/room/api/bigemoji/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/api/bigemoji/Uri;ILnet/ihago/room/api/bigemoji/BCInfo;Lnet/ihago/room/api/bigemoji/RouletteNotify;Lnet/ihago/room/api/bigemoji/RoundPannelNotify;Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/bigemoji/EmojiPush;-><init>(Lcommon/Header;Lnet/ihago/room/api/bigemoji/Uri;ILnet/ihago/room/api/bigemoji/BCInfo;Lnet/ihago/room/api/bigemoji/RouletteNotify;Lnet/ihago/room/api/bigemoji/RoundPannelNotify;Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/api/bigemoji/Uri;ILnet/ihago/room/api/bigemoji/BCInfo;Lnet/ihago/room/api/bigemoji/RouletteNotify;Lnet/ihago/room/api/bigemoji/RoundPannelNotify;Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/bigemoji/EmojiPush;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/room/api/bigemoji/EmojiPush;->DEFAULT_URI:Lnet/ihago/room/api/bigemoji/Uri;

    invoke-virtual {p9}, Lnet/ihago/room/api/bigemoji/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    iput p3, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    iput-object p5, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    iput-object p6, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    iput-object p7, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    iput-object p8, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/bigemoji/EmojiPush;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/BCInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/RouletteNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/RoundPannelNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/EmojiPush;->newBuilder()Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    iget v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->access$002(Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->round_pannel_notify:Lnet/ihago/room/api/bigemoji/RoundPannelNotify;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->emoji_change_notify:Lnet/ihago/room/api/bigemoji/EmojiChangeNotify;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiPush$Builder;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
