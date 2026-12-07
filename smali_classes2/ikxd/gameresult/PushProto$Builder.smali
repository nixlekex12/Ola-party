.class public final Likxd/gameresult/PushProto$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/gameresult/PushProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/gameresult/PushProto;",
        "Likxd/gameresult/PushProto$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public data:Lokio/ByteString;

.field public header:Lcommon/Header;

.field public uri:Likxd/gameresult/PushResultUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/gameresult/PushProto$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/gameresult/PushProto$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/gameresult/PushProto$Builder;->build()Likxd/gameresult/PushProto;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/gameresult/PushProto;
    .locals 7

    new-instance v6, Likxd/gameresult/PushProto;

    iget-object v1, p0, Likxd/gameresult/PushProto$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/gameresult/PushProto$Builder;->uri:Likxd/gameresult/PushResultUri;

    iget v3, p0, Likxd/gameresult/PushProto$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/gameresult/PushProto$Builder;->data:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/gameresult/PushProto;-><init>(Lcommon/Header;Likxd/gameresult/PushResultUri;ILokio/ByteString;Lokio/ByteString;)V

    return-object v6
.end method

.method public data(Lokio/ByteString;)Likxd/gameresult/PushProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PushProto$Builder;->data:Lokio/ByteString;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/gameresult/PushProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameresult/PushProto$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Likxd/gameresult/PushResultUri;)Likxd/gameresult/PushProto$Builder;
    .locals 1

    iput-object p1, p0, Likxd/gameresult/PushProto$Builder;->uri:Likxd/gameresult/PushResultUri;

    sget-object v0, Likxd/gameresult/PushResultUri;->UNRECOGNIZED:Likxd/gameresult/PushResultUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/gameresult/PushResultUri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/gameresult/PushProto$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
