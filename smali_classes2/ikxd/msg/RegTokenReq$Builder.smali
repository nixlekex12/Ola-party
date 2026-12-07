.class public final Likxd/msg/RegTokenReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/RegTokenReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/RegTokenReq;",
        "Likxd/msg/RegTokenReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _ostype_value:I

.field public ostype:Likxd/msg/OsType;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/msg/RegTokenReq$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/msg/RegTokenReq$Builder;->_ostype_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/RegTokenReq$Builder;->build()Likxd/msg/RegTokenReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/RegTokenReq;
    .locals 5

    new-instance v0, Likxd/msg/RegTokenReq;

    iget-object v1, p0, Likxd/msg/RegTokenReq$Builder;->token:Ljava/lang/String;

    iget-object v2, p0, Likxd/msg/RegTokenReq$Builder;->ostype:Likxd/msg/OsType;

    iget v3, p0, Likxd/msg/RegTokenReq$Builder;->_ostype_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/msg/RegTokenReq;-><init>(Ljava/lang/String;Likxd/msg/OsType;ILokio/ByteString;)V

    return-object v0
.end method

.method public ostype(Likxd/msg/OsType;)Likxd/msg/RegTokenReq$Builder;
    .locals 1

    iput-object p1, p0, Likxd/msg/RegTokenReq$Builder;->ostype:Likxd/msg/OsType;

    sget-object v0, Likxd/msg/OsType;->UNRECOGNIZED:Likxd/msg/OsType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/msg/OsType;->getValue()I

    move-result p1

    iput p1, p0, Likxd/msg/RegTokenReq$Builder;->_ostype_value:I

    :cond_0
    return-object p0
.end method

.method public token(Ljava/lang/String;)Likxd/msg/RegTokenReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/RegTokenReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
