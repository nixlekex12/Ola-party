.class public final Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetTabByCatIdReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetTabByCatIdReq;",
        "Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _cat_value:I

.field public algo_spec:Ljava/lang/String;

.field public cat:Lnet/ihago/room/api/rrec/ECategory;

.field public deeplink:Ljava/lang/String;

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->_cat_value:I

    return p1
.end method


# virtual methods
.method public algo_spec(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->algo_spec:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabByCatIdReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetTabByCatIdReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GetTabByCatIdReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->cat:Lnet/ihago/room/api/rrec/ECategory;

    iget v3, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->_cat_value:I

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->algo_spec:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->deeplink:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GetTabByCatIdReq;-><init>(Lcommon/Page;Lnet/ihago/room/api/rrec/ECategory;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cat(Lnet/ihago/room/api/rrec/ECategory;)Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->cat:Lnet/ihago/room/api/rrec/ECategory;

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/ECategory;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->_cat_value:I

    :cond_0
    return-object p0
.end method

.method public deeplink(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->deeplink:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabByCatIdReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
