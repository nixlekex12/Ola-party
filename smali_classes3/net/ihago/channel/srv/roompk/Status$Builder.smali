.class public final Lnet/ihago/channel/srv/roompk/Status$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/Status;",
        "Lnet/ihago/channel/srv/roompk/Status$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public catch_up_cid:Ljava/lang/String;

.field public catch_up_id:Ljava/lang/String;

.field public catch_up_left_seconds:J

.field public custom_punish_msg:Ljava/lang/String;

.field public danger_seat:J

.field public is_join:Z

.field public left_seconds:J

.field public percent:J

.field public pk_id:Ljava/lang/String;

.field public punish_id:Ljava/lang/String;

.field public state:I

.field public state_left_seconds:J

.field public state_pk_finish_timestamp:J

.field public teams:Lnet/ihago/channel/srv/roompk/Teams;

.field public win_cid:Ljava/lang/String;

.field public winning_streak:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/Status$Builder;->build()Lnet/ihago/channel/srv/roompk/Status;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/Status;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/roompk/Status;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/roompk/Status;-><init>(Lnet/ihago/channel/srv/roompk/Status$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public catch_up_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_cid:Ljava/lang/String;

    return-object p0
.end method

.method public catch_up_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_id:Ljava/lang/String;

    return-object p0
.end method

.method public catch_up_left_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_left_seconds:J

    return-object p0
.end method

.method public custom_punish_msg(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->custom_punish_msg:Ljava/lang/String;

    return-object p0
.end method

.method public danger_seat(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->danger_seat:J

    return-object p0
.end method

.method public is_join(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->is_join:Z

    return-object p0
.end method

.method public left_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->left_seconds:J

    return-object p0
.end method

.method public percent(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->percent:J

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->punish_id:Ljava/lang/String;

    return-object p0
.end method

.method public state(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->state:I

    return-object p0
.end method

.method public state_left_seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->state_left_seconds:J

    return-object p0
.end method

.method public state_pk_finish_timestamp(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->state_pk_finish_timestamp:J

    return-object p0
.end method

.method public teams(Lnet/ihago/channel/srv/roompk/Teams;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    return-object p0
.end method

.method public win_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->win_cid:Ljava/lang/String;

    return-object p0
.end method

.method public winning_streak(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Status$Builder;->winning_streak:J

    return-object p0
.end method
