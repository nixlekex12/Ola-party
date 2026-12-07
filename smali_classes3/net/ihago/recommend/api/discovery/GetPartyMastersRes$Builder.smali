.class public final Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;",
        "Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public party_masters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->party_masters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->build()Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;
    .locals 5

    new-instance v0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->party_masters:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;-><init>(Lcommon/Result;Ljava/util/List;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public party_masters(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->party_masters:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
