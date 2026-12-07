.class public final Lnet/ihago/channel/srv/innerpk/Status;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/innerpk/Status$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/innerpk/Status;",
        "Lnet/ihago/channel/srv/innerpk/Status$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/innerpk/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/innerpk/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_JOIN_TEAM:Ljava/lang/Integer;

.field public static final DEFAULT_LEFT_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_PK_FINISH_TIMESTAMP:Ljava/lang/Long;

.field public static final DEFAULT_PK_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PUNISH_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_STATE:Ljava/lang/Integer;

.field public static final DEFAULT_WIN_TEAM:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final join_team:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final left_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final pk_finish_timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final pk_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final punish_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final state:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final teams:Lnet/ihago/channel/srv/innerpk/Teams;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.innerpk.Teams#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final win_team:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/channel/srv/innerpk/Status;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Status;->DEFAULT_STATE:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/channel/srv/innerpk/Status;->DEFAULT_LEFT_SECONDS:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/innerpk/Status;->DEFAULT_PK_FINISH_TIMESTAMP:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Status;->DEFAULT_JOIN_TEAM:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/innerpk/Status;->DEFAULT_WIN_TEAM:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/channel/srv/innerpk/Teams;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/innerpk/Status;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/channel/srv/innerpk/Teams;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/channel/srv/innerpk/Teams;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/innerpk/Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/channel/srv/innerpk/Status;->join_team:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/channel/srv/innerpk/Status;->win_team:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/channel/srv/innerpk/Status;->punish_text:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/innerpk/Status;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/innerpk/Status;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/innerpk/Status;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->join_team:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->join_team:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->win_team:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->win_team:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->punish_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/innerpk/Status;->punish_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->join_team:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->win_team:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->punish_text:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/Teams;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/Status;->newBuilder()Lnet/ihago/channel/srv/innerpk/Status$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/innerpk/Status$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/innerpk/Status$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->pk_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->state:I

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->left_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->left_seconds:J

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->pk_finish_timestamp:J

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->join_team:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->join_team:I

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->win_team:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->win_team:I

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->punish_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->punish_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iput-object v1, v0, Lnet/ihago/channel/srv/innerpk/Status$Builder;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
