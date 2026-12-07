.class public final Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;",
        "Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public attestation_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->attestation_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public attestation_types(Ljava/util/List;)Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->attestation_types:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->attestation_types:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq;-><init>(Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFmOfficialAttestationTagReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method
