.class public final Lnet/ihago/room/srv/teamupmatch/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/Notify;",
        "Lnet/ihago/room/srv/teamupmatch/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public convene_status_notify:Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/room/srv/teamupmatch/Notify$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/teamupmatch/Notify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->build()Lnet/ihago/room/srv/teamupmatch/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/Notify;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/teamupmatch/Notify;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->uri:Lnet/ihago/room/srv/teamupmatch/Notify$URI;

    iget v3, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->convene_status_notify:Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/teamupmatch/Notify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/teamupmatch/Notify$URI;ILnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public convene_status_notify(Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;)Lnet/ihago/room/srv/teamupmatch/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->convene_status_notify:Lnet/ihago/room/srv/teamupmatch/ConveneStatusNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/teamupmatch/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/srv/teamupmatch/Notify$URI;)Lnet/ihago/room/srv/teamupmatch/Notify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->uri:Lnet/ihago/room/srv/teamupmatch/Notify$URI;

    sget-object v0, Lnet/ihago/room/srv/teamupmatch/Notify$URI;->UNRECOGNIZED:Lnet/ihago/room/srv/teamupmatch/Notify$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/Notify$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/Notify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
