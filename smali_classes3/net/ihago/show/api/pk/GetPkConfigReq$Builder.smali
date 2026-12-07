.class public final Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/GetPkConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/GetPkConfigReq;",
        "Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public carousel:Z

.field public limit:I

.field public offset:I

.field public search:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->build()Lnet/ihago/show/api/pk/GetPkConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/GetPkConfigReq;
    .locals 7

    new-instance v6, Lnet/ihago/show/api/pk/GetPkConfigReq;

    iget v0, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->search:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->carousel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/show/api/pk/GetPkConfigReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public carousel(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->carousel:Z

    return-object p0
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->limit:I

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->offset:I

    return-object p0
.end method

.method public search(Ljava/lang/String;)Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/GetPkConfigReq$Builder;->search:Ljava/lang/String;

    return-object p0
.end method
