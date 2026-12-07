.class public final Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq;",
        "Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public tab_id:J

.field public top_tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->build()Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->page:Lcommon/Page;

    iget v0, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->top_tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->channel:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->tab_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq;-><init>(Lcommon/Page;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->tab_id:J

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetGlobalTabCountryListReq$Builder;->top_tab_type:I

    return-object p0
.end method
