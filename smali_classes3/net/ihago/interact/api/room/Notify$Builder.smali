.class public final Lnet/ihago/interact/api/room/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/interact/api/room/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/interact/api/room/Notify;",
        "Lnet/ihago/interact/api/room/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public football_game_change:Lnet/ihago/interact/api/room/FootballGameChangeNotify;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/interact/api/room/NotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/interact/api/room/Notify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/interact/api/room/Notify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/room/Notify$Builder;->build()Lnet/ihago/interact/api/room/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/interact/api/room/Notify;
    .locals 7

    new-instance v6, Lnet/ihago/interact/api/room/Notify;

    iget-object v1, p0, Lnet/ihago/interact/api/room/Notify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/interact/api/room/Notify$Builder;->uri:Lnet/ihago/interact/api/room/NotifyUri;

    iget v3, p0, Lnet/ihago/interact/api/room/Notify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/interact/api/room/Notify$Builder;->football_game_change:Lnet/ihago/interact/api/room/FootballGameChangeNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/interact/api/room/Notify;-><init>(Lcommon/Header;Lnet/ihago/interact/api/room/NotifyUri;ILnet/ihago/interact/api/room/FootballGameChangeNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public football_game_change(Lnet/ihago/interact/api/room/FootballGameChangeNotify;)Lnet/ihago/interact/api/room/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/Notify$Builder;->football_game_change:Lnet/ihago/interact/api/room/FootballGameChangeNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/interact/api/room/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/interact/api/room/NotifyUri;)Lnet/ihago/interact/api/room/Notify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/interact/api/room/Notify$Builder;->uri:Lnet/ihago/interact/api/room/NotifyUri;

    sget-object v0, Lnet/ihago/interact/api/room/NotifyUri;->UNRECOGNIZED:Lnet/ihago/interact/api/room/NotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/interact/api/room/NotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/room/Notify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
