.class public final Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;",
        "Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public exitUid:J

.field public roomId:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->uids:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->exitUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->roomId:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public exitUid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->exitUid:J

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
