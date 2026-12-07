.class public final Lnet/ihago/money/api/cevent/PublishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/cevent/PublishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/cevent/PublishReq;",
        "Lnet/ihago/money/api/cevent/PublishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->build()Lnet/ihago/money/api/cevent/PublishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/cevent/PublishReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/cevent/PublishReq;

    iget v0, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->data:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/cevent/PublishReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public data(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->data:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/cevent/PublishReq$Builder;->source:I

    return-object p0
.end method
