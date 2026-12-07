.class public final Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/PartyInfoChannel;",
            ">;"
        }
    .end annotation
.end field

.field public family_show_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->channels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->family_show_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->channels:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->family_show_uids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->party_count_limit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Lnet/ihago/channel/srv/mgr/Background;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/PartyInfoChannel;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public family_show_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->family_show_uids:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public party_background(Lnet/ihago/channel/srv/mgr/Background;)Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    return-object p0
.end method

.method public party_count_limit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->party_count_limit:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
