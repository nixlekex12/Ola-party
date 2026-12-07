.class public final Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/PayLevelNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/PayLevelNotify;",
        "Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public change:Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->build()Lnet/ihago/money/api/paylevel/PayLevelNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/PayLevelNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/paylevel/PayLevelNotify;

    iget-object v1, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->uri:Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;

    iget v3, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->change:Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/paylevel/PayLevelNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;ILnet/ihago/money/api/paylevel/PayLevelChangeNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public change(Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;)Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->change:Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;)Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->uri:Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;

    sget-object v0, Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;->UNRECOGNIZED:Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/paylevel/PayLevelBroadCastURI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/PayLevelNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
