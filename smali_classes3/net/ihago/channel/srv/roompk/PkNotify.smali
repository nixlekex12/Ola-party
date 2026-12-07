.class public final Lnet/ihago/channel/srv/roompk/PkNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/roompk/PkNotify;",
        "Lnet/ihago/channel/srv/roompk/PkNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/roompk/PkNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/roompk/PkNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.AcceptNotify#ADAPTER"
        tag = 0x34
    .end annotation
.end field

.field public final accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.AcceptSurrenderNotify#ADAPTER"
        tag = 0x3d
    .end annotation
.end field

.field public final cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.CancelInviteNotify#ADAPTER"
        tag = 0x33
    .end annotation
.end field

.field public final catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.CatchUpNotify#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.CatchUpAdjustNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.CatchUpFailNotify#ADAPTER"
        tag = 0x20
    .end annotation
.end field

.field public final catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.CatchUpSuccessNotify#ADAPTER"
        tag = 0x21
    .end annotation
.end field

.field public final contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.ContriShortNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final invite:Lnet/ihago/channel/srv/roompk/InviteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.InviteNotify#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.InviteStatusNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final punish:Lnet/ihago/channel/srv/roompk/PunishNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.PunishNotify#ADAPTER"
        tag = 0x22
    .end annotation
.end field

.field public final ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.ReadyNotify#ADAPTER"
        tag = 0x1d
    .end annotation
.end field

.field public final reject:Lnet/ihago/channel/srv/roompk/RejectNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.RejectNotify#ADAPTER"
        tag = 0x35
    .end annotation
.end field

.field public final reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.RejectSurrenderNotify#ADAPTER"
        tag = 0x3e
    .end annotation
.end field

.field public final result:Lnet/ihago/channel/srv/roompk/ResultNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.ResultNotify#ADAPTER"
        tag = 0x23
    .end annotation
.end field

.field public final score:Lnet/ihago/channel/srv/roompk/ScoreNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.ScoreNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final start:Lnet/ihago/channel/srv/roompk/StartNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.StartNotify#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.StateAdjustNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.SurrenderNotify#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field public final teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.TeamsNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/roompk/PkNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/PkNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/PkNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/PkNotify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/roompk/PkNotify$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/roompk/PkNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uri:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uris:Ljava/util/List;

    const-string v0, "uris"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/roompk/PkNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamsNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/ScoreNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/ContriShortNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/StateAdjustNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/InviteStatusNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/ReadyNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/StartNotify;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/ResultNotify;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/PunishNotify;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/InviteNotify;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/CancelInviteNotify;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/AcceptNotify;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/RejectNotify;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;->hashCode()I

    move-result v2

    :cond_15
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/PkNotify;->newBuilder()Lnet/ihago/channel/srv/roompk/PkNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/roompk/PkNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->invite_status:Lnet/ihago/channel/srv/roompk/InviteStatusNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->invite:Lnet/ihago/channel/srv/roompk/InviteNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->cancel_invite:Lnet/ihago/channel/srv/roompk/CancelInviteNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->accept:Lnet/ihago/channel/srv/roompk/AcceptNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->reject:Lnet/ihago/channel/srv/roompk/RejectNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PkNotify;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/PkNotify$Builder;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
