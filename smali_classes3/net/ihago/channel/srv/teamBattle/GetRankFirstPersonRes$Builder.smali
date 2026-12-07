.class public final Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;",
        "Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public firstMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/channel/srv/teamBattle/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;->firstMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;->firstMap:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes;-><init>(Lcommon/Result;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public firstMap(Ljava/util/Map;)Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/channel/srv/teamBattle/RankItem;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;->firstMap:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
