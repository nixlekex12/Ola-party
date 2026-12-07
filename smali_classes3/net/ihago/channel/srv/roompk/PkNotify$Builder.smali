.class public final Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/PkNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/PkNotify;",
        "Lnet/ihago/channel/srv/roompk/PkNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

.field public accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

.field public cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

.field public catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

.field public catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

.field public catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

.field public catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

.field public contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

.field public header:Lcommon/Header;

.field public invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

.field public invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

.field public punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

.field public ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

.field public reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

.field public reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

.field public result:Lnet/ihago/channel/srv/roompk/ResultNotify;

.field public score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

.field public start:Lnet/ihago/channel/srv/roompk/StartNotify;

.field public state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

.field public surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

.field public teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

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

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public accept(Lnet/ihago/channel/srv/roompk/AcceptNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    return-object p0
.end method

.method public accept_surrender(Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/PkNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/PkNotify;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/roompk/PkNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/roompk/PkNotify;-><init>(Lnet/ihago/channel/srv/roompk/PkNotify$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cancel_invite(Lnet/ihago/channel/srv/roompk/CancelInviteNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    return-object p0
.end method

.method public catch_up(Lnet/ihago/channel/srv/roompk/CatchUpNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    return-object p0
.end method

.method public catch_up_adjust(Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    return-object p0
.end method

.method public catch_up_fail(Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    return-object p0
.end method

.method public catch_up_success(Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    return-object p0
.end method

.method public contri_short(Lnet/ihago/channel/srv/roompk/ContriShortNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public invite(Lnet/ihago/channel/srv/roompk/InviteNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    return-object p0
.end method

.method public invite_status(Lnet/ihago/channel/srv/roompk/InviteStatusNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    return-object p0
.end method

.method public punish(Lnet/ihago/channel/srv/roompk/PunishNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    return-object p0
.end method

.method public ready(Lnet/ihago/channel/srv/roompk/ReadyNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    return-object p0
.end method

.method public reject(Lnet/ihago/channel/srv/roompk/RejectNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    return-object p0
.end method

.method public reject_surrender(Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    return-object p0
.end method

.method public result(Lnet/ihago/channel/srv/roompk/ResultNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    return-object p0
.end method

.method public score(Lnet/ihago/channel/srv/roompk/ScoreNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    return-object p0
.end method

.method public start(Lnet/ihago/channel/srv/roompk/StartNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    return-object p0
.end method

.method public state_adjust(Lnet/ihago/channel/srv/roompk/StateAdjustNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    return-object p0
.end method

.method public surrender(Lnet/ihago/channel/srv/roompk/SurrenderNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/roompk/TeamsNotify;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/PkNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
