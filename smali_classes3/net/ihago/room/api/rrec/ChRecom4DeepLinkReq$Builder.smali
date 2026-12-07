.class public final Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;",
        "Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:I

.field public gameid:Ljava/lang/String;

.field public source:I

.field public use_random_match:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->build()Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;

    iget v0, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->use_random_match:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->gameid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->cat_id:I

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->source:I

    return-object p0
.end method

.method public use_random_match(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->use_random_match:Z

    return-object p0
.end method
