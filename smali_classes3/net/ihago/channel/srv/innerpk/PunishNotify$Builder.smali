.class public final Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/PunishNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/PunishNotify;",
        "Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_id:Ljava/lang/String;

.field public punish_text:Ljava/lang/String;

.field public seconds:J

.field public win_team:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->build()Lnet/ihago/channel/srv/innerpk/PunishNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/PunishNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/innerpk/PunishNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->pk_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->win_team:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->punish_text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/innerpk/PunishNotify;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public punish_text(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->punish_text:Ljava/lang/String;

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->seconds:J

    return-object p0
.end method

.method public win_team(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/PunishNotify$Builder;->win_team:I

    return-object p0
.end method
