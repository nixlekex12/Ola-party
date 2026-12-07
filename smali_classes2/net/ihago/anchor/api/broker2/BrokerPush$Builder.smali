.class public final Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/anchor/api/broker2/BrokerPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/anchor/api/broker2/BrokerPush;",
        "Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/anchor/api/broker2/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->build()Lnet/ihago/anchor/api/broker2/BrokerPush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/anchor/api/broker2/BrokerPush;
    .locals 5

    new-instance v0, Lnet/ihago/anchor/api/broker2/BrokerPush;

    iget-object v1, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->uri:Lnet/ihago/anchor/api/broker2/Uri;

    iget v3, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->_uri_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/anchor/api/broker2/BrokerPush;-><init>(Lcommon/Header;Lnet/ihago/anchor/api/broker2/Uri;ILokio/ByteString;)V

    return-object v0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/anchor/api/broker2/Uri;)Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->uri:Lnet/ihago/anchor/api/broker2/Uri;

    sget-object v0, Lnet/ihago/anchor/api/broker2/Uri;->UNRECOGNIZED:Lnet/ihago/anchor/api/broker2/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/anchor/api/broker2/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/anchor/api/broker2/BrokerPush$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
