.class public final Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetModuleChannelsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsRes;",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:Z

.field public offset:J

.field public party_masters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public room_countries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->channels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->party_masters:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->room_countries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->build()Lnet/ihago/room/api/rrec/GetModuleChannelsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetModuleChannelsRes;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->channels:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->offset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->party_masters:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->token:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->room_countries:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->has_more:Z

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->offset:J

    return-object p0
.end method

.method public party_masters(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->party_masters:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_countries(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->room_countries:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
