.class public final Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/comnotify/AckNotifyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/comnotify/AckNotifyReq;",
        "Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public sname:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public uri:Lnet/ihago/money/api/comnotify/NotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->build()Lnet/ihago/money/api/comnotify/AckNotifyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/comnotify/AckNotifyReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/comnotify/AckNotifyReq;

    iget-object v1, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->uri:Lnet/ihago/money/api/comnotify/NotifyUri;

    iget v2, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->_uri_value:I

    iget-object v3, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->sname:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/comnotify/AckNotifyReq;-><init>(Lnet/ihago/money/api/comnotify/NotifyUri;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public sname(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/comnotify/NotifyUri;)Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->uri:Lnet/ihago/money/api/comnotify/NotifyUri;

    sget-object v0, Lnet/ihago/money/api/comnotify/NotifyUri;->UNRECOGNIZED:Lnet/ihago/money/api/comnotify/NotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/comnotify/NotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
