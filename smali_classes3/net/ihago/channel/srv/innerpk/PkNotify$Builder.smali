.class public final Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/PkNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/PkNotify;",
        "Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

.field public finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

.field public header:Lcommon/Header;

.field public punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

.field public ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

.field public result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

.field public score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

.field public start:Lnet/ihago/channel/srv/innerpk/StartNotify;

.field public state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

.field public teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

.field public uri:I

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->build()Lnet/ihago/channel/srv/innerpk/PkNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/PkNotify;
    .locals 15

    new-instance v14, Lnet/ihago/channel/srv/innerpk/PkNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uris:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iget-object v5, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    iget-object v6, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iget-object v7, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iget-object v8, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iget-object v9, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v10, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    iget-object v11, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    iget-object v12, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/channel/srv/innerpk/PkNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/innerpk/TeamsNotify;Lnet/ihago/channel/srv/innerpk/ScoreNotify;Lnet/ihago/channel/srv/innerpk/ContriShortNotify;Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;Lnet/ihago/channel/srv/innerpk/ReadyNotify;Lnet/ihago/channel/srv/innerpk/StartNotify;Lnet/ihago/channel/srv/innerpk/ResultNotify;Lnet/ihago/channel/srv/innerpk/PunishNotify;Lnet/ihago/channel/srv/innerpk/FinishNotify;Lokio/ByteString;)V

    return-object v14
.end method

.method public contri_short(Lnet/ihago/channel/srv/innerpk/ContriShortNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    return-object p0
.end method

.method public finish(Lnet/ihago/channel/srv/innerpk/FinishNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public punish(Lnet/ihago/channel/srv/innerpk/PunishNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    return-object p0
.end method

.method public ready(Lnet/ihago/channel/srv/innerpk/ReadyNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    return-object p0
.end method

.method public result(Lnet/ihago/channel/srv/innerpk/ResultNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    return-object p0
.end method

.method public score(Lnet/ihago/channel/srv/innerpk/ScoreNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    return-object p0
.end method

.method public start(Lnet/ihago/channel/srv/innerpk/StartNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    return-object p0
.end method

.method public state_adjust(Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/innerpk/TeamsNotify;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
