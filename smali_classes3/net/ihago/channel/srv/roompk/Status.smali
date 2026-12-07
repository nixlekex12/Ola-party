.class public final Lnet/ihago/channel/srv/roompk/Status;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/roompk/Status$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/roompk/Status;",
        "Lnet/ihago/channel/srv/roompk/Status$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/roompk/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/roompk/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CATCH_UP_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_CATCH_UP_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_CATCH_UP_LEFT_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_CUSTOM_PUNISH_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_DANGER_SEAT:Ljava/lang/Long;

.field public static final DEFAULT_IS_JOIN:Ljava/lang/Boolean;

.field public static final DEFAULT_LEFT_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_PERCENT:Ljava/lang/Long;

.field public static final DEFAULT_PK_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PUNISH_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_STATE:Ljava/lang/Integer;

.field public static final DEFAULT_STATE_LEFT_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_STATE_PK_FINISH_TIMESTAMP:Ljava/lang/Long;

.field public static final DEFAULT_WINNING_STREAK:Ljava/lang/Long;

.field public static final DEFAULT_WIN_CID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final catch_up_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1e
    .end annotation
.end field

.field public final catch_up_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field public final catch_up_left_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final custom_punish_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final danger_seat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final is_join:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final left_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final percent:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final pk_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final punish_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final state:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final state_left_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final state_pk_finish_timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final teams:Lnet/ihago/channel/srv/roompk/Teams;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.roompk.Teams#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final win_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x28
    .end annotation
.end field

.field public final winning_streak:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x29
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/roompk/Status;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_STATE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_LEFT_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_STATE_LEFT_SECONDS:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_IS_JOIN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_STATE_PK_FINISH_TIMESTAMP:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_PERCENT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_DANGER_SEAT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_CATCH_UP_LEFT_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/roompk/Status;->DEFAULT_WINNING_STREAK:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/roompk/Status$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/roompk/Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->pk_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->pk_id:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->state:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-wide v0, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->left_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->left_seconds:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->state_left_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->state_left_seconds:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->punish_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->punish_id:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->is_join:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->is_join:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->state_pk_finish_timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->state_pk_finish_timestamp:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->custom_punish_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->custom_punish_msg:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->percent:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->percent:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_cid:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->danger_seat:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->danger_seat:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_id:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_left_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_left_seconds:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->win_cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/roompk/Status;->win_cid:Ljava/lang/String;

    iget-wide p1, p1, Lnet/ihago/channel/srv/roompk/Status$Builder;->winning_streak:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Status;->winning_streak:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/roompk/Status;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/roompk/Status;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/roompk/Status;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->pk_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->pk_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->left_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->left_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state_left_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->state_left_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->punish_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->punish_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->is_join:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->is_join:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state_pk_finish_timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->state_pk_finish_timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->custom_punish_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->custom_punish_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->percent:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->percent:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->catch_up_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->danger_seat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->danger_seat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->catch_up_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_left_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->catch_up_left_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->win_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/Status;->win_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->winning_streak:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/Status;->winning_streak:Ljava/lang/Long;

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

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->pk_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Teams;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->left_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state_left_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->punish_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->is_join:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state_pk_finish_timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->custom_punish_msg:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->percent:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_cid:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->danger_seat:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_left_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->win_cid:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->winning_streak:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/Status;->newBuilder()Lnet/ihago/channel/srv/roompk/Status$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/roompk/Status$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/roompk/Status$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/roompk/Status$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->pk_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->pk_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->state:I

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->left_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->left_seconds:J

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state_left_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->state_left_seconds:J

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->punish_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->punish_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->is_join:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->is_join:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->state_pk_finish_timestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->state_pk_finish_timestamp:J

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->custom_punish_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->custom_punish_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->percent:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->percent:J

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->danger_seat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->danger_seat:J

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->catch_up_left_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->catch_up_left_seconds:J

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->win_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->win_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Status;->winning_streak:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/roompk/Status$Builder;->winning_streak:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
