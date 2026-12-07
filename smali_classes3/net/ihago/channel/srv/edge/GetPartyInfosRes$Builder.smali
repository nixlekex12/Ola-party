.class public final Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/GetPartyInfosRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/GetPartyInfosRes;",
        "Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/PartyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public party_background:Lnet/ihago/channel/srv/mgr/Background;

.field public party_count_limit:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->build()Lnet/ihago/channel/srv/edge/GetPartyInfosRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/GetPartyInfosRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v4, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->infos:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->party_count_limit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;-><init>(Lcommon/Result;Lcommon/Page;Lnet/ihago/channel/srv/mgr/Background;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/PartyInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public party_background(Lnet/ihago/channel/srv/mgr/Background;)Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    return-object p0
.end method

.method public party_count_limit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->party_count_limit:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetPartyInfosRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
