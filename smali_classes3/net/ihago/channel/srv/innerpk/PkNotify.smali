.class public final Lnet/ihago/channel/srv/innerpk/PkNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/innerpk/PkNotify;",
        "Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/innerpk/PkNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/innerpk/PkNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.ContriShortNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.FinishNotify#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.PunishNotify#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.ReadyNotify#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final result:Lnet/ihago/channel/srv/innerpk/ResultNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.ResultNotify#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.ScoreNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final start:Lnet/ihago/channel/srv/innerpk/StartNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.StartNotify#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.StateAdjustNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.TeamsNotify#ADAPTER"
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

    const-class v0, Lnet/ihago/channel/srv/innerpk/PkNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/PkNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/PkNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/PkNotify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/innerpk/TeamsNotify;Lnet/ihago/channel/srv/innerpk/ScoreNotify;Lnet/ihago/channel/srv/innerpk/ContriShortNotify;Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;Lnet/ihago/channel/srv/innerpk/ReadyNotify;Lnet/ihago/channel/srv/innerpk/StartNotify;Lnet/ihago/channel/srv/innerpk/ResultNotify;Lnet/ihago/channel/srv/innerpk/PunishNotify;Lnet/ihago/channel/srv/innerpk/FinishNotify;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/channel/srv/innerpk/TeamsNotify;",
            "Lnet/ihago/channel/srv/innerpk/ScoreNotify;",
            "Lnet/ihago/channel/srv/innerpk/ContriShortNotify;",
            "Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;",
            "Lnet/ihago/channel/srv/innerpk/ReadyNotify;",
            "Lnet/ihago/channel/srv/innerpk/StartNotify;",
            "Lnet/ihago/channel/srv/innerpk/ResultNotify;",
            "Lnet/ihago/channel/srv/innerpk/PunishNotify;",
            "Lnet/ihago/channel/srv/innerpk/FinishNotify;",
            ")V"
        }
    .end annotation

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/channel/srv/innerpk/PkNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/innerpk/TeamsNotify;Lnet/ihago/channel/srv/innerpk/ScoreNotify;Lnet/ihago/channel/srv/innerpk/ContriShortNotify;Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;Lnet/ihago/channel/srv/innerpk/ReadyNotify;Lnet/ihago/channel/srv/innerpk/StartNotify;Lnet/ihago/channel/srv/innerpk/ResultNotify;Lnet/ihago/channel/srv/innerpk/PunishNotify;Lnet/ihago/channel/srv/innerpk/FinishNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/innerpk/TeamsNotify;Lnet/ihago/channel/srv/innerpk/ScoreNotify;Lnet/ihago/channel/srv/innerpk/ContriShortNotify;Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;Lnet/ihago/channel/srv/innerpk/ReadyNotify;Lnet/ihago/channel/srv/innerpk/StartNotify;Lnet/ihago/channel/srv/innerpk/ResultNotify;Lnet/ihago/channel/srv/innerpk/PunishNotify;Lnet/ihago/channel/srv/innerpk/FinishNotify;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/channel/srv/innerpk/TeamsNotify;",
            "Lnet/ihago/channel/srv/innerpk/ScoreNotify;",
            "Lnet/ihago/channel/srv/innerpk/ContriShortNotify;",
            "Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;",
            "Lnet/ihago/channel/srv/innerpk/ReadyNotify;",
            "Lnet/ihago/channel/srv/innerpk/StartNotify;",
            "Lnet/ihago/channel/srv/innerpk/ResultNotify;",
            "Lnet/ihago/channel/srv/innerpk/PunishNotify;",
            "Lnet/ihago/channel/srv/innerpk/FinishNotify;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/channel/srv/innerpk/PkNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    const-string p1, "uris"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    iput-object p4, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iput-object p5, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    iput-object p6, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iput-object p7, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iput-object p8, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iput-object p9, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iput-object p10, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    iput-object p11, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    iput-object p12, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/innerpk/PkNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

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

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/TeamsNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/StartNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/ResultNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/PunishNotify;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/FinishNotify;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/PkNotify;->newBuilder()Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PkNotify;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/PkNotify$Builder;->finish:Lnet/ihago/channel/srv/innerpk/FinishNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
