.class public final Lnet/ihago/channel/srv/innerpk/Status$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/Status;",
        "Lnet/ihago/channel/srv/innerpk/Status$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public join_team:I

.field public left_seconds:J

.field public pk_finish_timestamp:J

.field public pk_id:Ljava/lang/String;

.field public punish_text:Ljava/lang/String;

.field public state:I

.field public teams:Lnet/ihago/channel/srv/innerpk/Teams;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/Status$Builder;->build()Lnet/ihago/channel/srv/innerpk/Status;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/Status;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/innerpk/Status;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->pk_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->left_seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->pk_finish_timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->join_team:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->win_team:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->punish_text:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/innerpk/Status;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/channel/srv/innerpk/Teams;Lokio/ByteString;)V

    return-object v10
.end method

.method public join_team(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->join_team:I

    return-object p0
.end method

.method public left_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->left_seconds:J

    return-object p0
.end method

.method public pk_finish_timestamp(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->pk_finish_timestamp:J

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public punish_text(Ljava/lang/String;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->punish_text:Ljava/lang/String;

    return-object p0
.end method

.method public state(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->state:I

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/innerpk/Teams;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    return-object p0
.end method

.method public win_team(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->win_team:I

    return-object p0
.end method
