.class public final Likxd/cproxy/InnerV2$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/InnerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/InnerV2;",
        "Likxd/cproxy/InnerV2$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public payload:Lokio/ByteString;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/InnerV2$Builder;->build()Likxd/cproxy/InnerV2;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/InnerV2;
    .locals 5

    new-instance v0, Likxd/cproxy/InnerV2;

    iget-object v1, p0, Likxd/cproxy/InnerV2$Builder;->header:Lcommon/Header;

    iget v2, p0, Likxd/cproxy/InnerV2$Builder;->uri:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/cproxy/InnerV2$Builder;->payload:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/cproxy/InnerV2;-><init>(Lcommon/Header;Ljava/lang/Integer;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method

.method public header(Lcommon/Header;)Likxd/cproxy/InnerV2$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/InnerV2$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public payload(Lokio/ByteString;)Likxd/cproxy/InnerV2$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/InnerV2$Builder;->payload:Lokio/ByteString;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Likxd/cproxy/InnerV2$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/cproxy/InnerV2$Builder;->uri:I

    return-object p0
.end method
