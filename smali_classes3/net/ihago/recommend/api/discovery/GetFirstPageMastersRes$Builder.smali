.class public final Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_masters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActDetail;",
            ">;"
        }
    .end annotation
.end field

.field public game_masters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/GameMaster;",
            ">;"
        }
    .end annotation
.end field

.field public ktv_masters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/KtvMaster;",
            ">;"
        }
    .end annotation
.end field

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

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->game_masters:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->party_masters:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->ktv_masters:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->act_masters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_masters(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActDetail;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->act_masters:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->build()Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;
    .locals 8

    new-instance v7, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->game_masters:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->party_masters:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->ktv_masters:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->act_masters:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_masters(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/GameMaster;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->game_masters:Ljava/util/List;

    return-object p0
.end method

.method public ktv_masters(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/KtvMaster;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->ktv_masters:Ljava/util/List;

    return-object p0
.end method

.method public party_masters(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->party_masters:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
