.class public final Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/accessrecords/AccessNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/accessrecords/AccessNotify;",
        "Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public status:Lnet/ihago/base/api/accessrecords/AccessNotifyStatus;

.field public uri:Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->build()Lnet/ihago/base/api/accessrecords/AccessNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/accessrecords/AccessNotify;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/accessrecords/AccessNotify;

    iget-object v1, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->uri:Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;

    iget v3, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->status:Lnet/ihago/base/api/accessrecords/AccessNotifyStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/accessrecords/AccessNotify;-><init>(Lcommon/Header;Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;ILnet/ihago/base/api/accessrecords/AccessNotifyStatus;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public status(Lnet/ihago/base/api/accessrecords/AccessNotifyStatus;)Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->status:Lnet/ihago/base/api/accessrecords/AccessNotifyStatus;

    return-object p0
.end method

.method public uri(Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;)Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->uri:Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;

    sget-object v0, Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;->UNRECOGNIZED:Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/base/api/accessrecords/EAccessNotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/accessrecords/AccessNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
