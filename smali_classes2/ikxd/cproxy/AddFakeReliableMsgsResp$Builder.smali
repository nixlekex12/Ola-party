.class public final Likxd/cproxy/AddFakeReliableMsgsResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/AddFakeReliableMsgsResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/AddFakeReliableMsgsResp;",
        "Likxd/cproxy/AddFakeReliableMsgsResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/AddFakeReliableMsgsResp$Builder;->build()Likxd/cproxy/AddFakeReliableMsgsResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/AddFakeReliableMsgsResp;
    .locals 3

    new-instance v0, Likxd/cproxy/AddFakeReliableMsgsResp;

    iget-object v1, p0, Likxd/cproxy/AddFakeReliableMsgsResp$Builder;->result:Lcommon/Result;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/cproxy/AddFakeReliableMsgsResp;-><init>(Lcommon/Result;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Likxd/cproxy/AddFakeReliableMsgsResp$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/AddFakeReliableMsgsResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
