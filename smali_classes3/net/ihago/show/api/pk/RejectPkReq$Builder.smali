.class public final Lnet/ihago/show/api/pk/RejectPkReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/RejectPkReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/RejectPkReq;",
        "Lnet/ihago/show/api/pk/RejectPkReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/RejectPkReq$Builder;->build()Lnet/ihago/show/api/pk/RejectPkReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/RejectPkReq;
    .locals 3

    new-instance v0, Lnet/ihago/show/api/pk/RejectPkReq;

    iget-object v1, p0, Lnet/ihago/show/api/pk/RejectPkReq$Builder;->pk_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/show/api/pk/RejectPkReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/RejectPkReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/RejectPkReq$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method
