.class public final Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/luckygift/LuckyNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/luckygift/LuckyNotify;",
        "Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public prop_level_notify:Lnet/ihago/act/api/luckygift/PropLevelNotify;

.field public room_notify:Lnet/ihago/act/api/luckygift/RoomNotify;

.field public uri:Lnet/ihago/act/api/luckygift/Uri;

.field public win_notify:Lnet/ihago/act/api/luckygift/WinToastNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->build()Lnet/ihago/act/api/luckygift/LuckyNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/luckygift/LuckyNotify;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/luckygift/LuckyNotify;

    iget-object v1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->uri:Lnet/ihago/act/api/luckygift/Uri;

    iget v3, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->win_notify:Lnet/ihago/act/api/luckygift/WinToastNotify;

    iget-object v5, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->room_notify:Lnet/ihago/act/api/luckygift/RoomNotify;

    iget-object v6, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->prop_level_notify:Lnet/ihago/act/api/luckygift/PropLevelNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/luckygift/LuckyNotify;-><init>(Lcommon/Header;Lnet/ihago/act/api/luckygift/Uri;ILnet/ihago/act/api/luckygift/WinToastNotify;Lnet/ihago/act/api/luckygift/RoomNotify;Lnet/ihago/act/api/luckygift/PropLevelNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public header(Lcommon/Header;)Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public prop_level_notify(Lnet/ihago/act/api/luckygift/PropLevelNotify;)Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->prop_level_notify:Lnet/ihago/act/api/luckygift/PropLevelNotify;

    return-object p0
.end method

.method public room_notify(Lnet/ihago/act/api/luckygift/RoomNotify;)Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->room_notify:Lnet/ihago/act/api/luckygift/RoomNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/act/api/luckygift/Uri;)Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->uri:Lnet/ihago/act/api/luckygift/Uri;

    sget-object v0, Lnet/ihago/act/api/luckygift/Uri;->UNRECOGNIZED:Lnet/ihago/act/api/luckygift/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/luckygift/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public win_notify(Lnet/ihago/act/api/luckygift/WinToastNotify;)Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/LuckyNotify$Builder;->win_notify:Lnet/ihago/act/api/luckygift/WinToastNotify;

    return-object p0
.end method
