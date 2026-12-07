.class public final Lnet/ihago/rec/srv/home/FriendStatus;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/FriendStatus;",
        "Lnet/ihago/rec/srv/home/FriendStatus$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/FriendStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/FriendStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNELID:Ljava/lang/String; = ""

.field public static final DEFAULT_ISROOM:Ljava/lang/Boolean;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Lnet/ihago/rec/srv/home/FriendStatusV;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field public final Avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final ChannelID:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final IsRoom:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final Nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final Status:Lnet/ihago/rec/srv/home/FriendStatusV;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.FriendStatusV#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final Uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field private _Status_value:I

.field private __isDefaultInstance:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/home/FriendStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/FriendStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/FriendStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/FriendStatus;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/rec/srv/home/FriendStatusV;->None:Lnet/ihago/rec/srv/home/FriendStatusV;

    sput-object v0, Lnet/ihago/rec/srv/home/FriendStatus;->DEFAULT_STATUS:Lnet/ihago/rec/srv/home/FriendStatusV;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/FriendStatus;->DEFAULT_ISROOM:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/rec/srv/home/FriendStatusV;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/FriendStatus;-><init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/rec/srv/home/FriendStatusV;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/rec/srv/home/FriendStatusV;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/FriendStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/rec/srv/home/FriendStatus;->DEFAULT_STATUS:Lnet/ihago/rec/srv/home/FriendStatusV;

    invoke-virtual {p8}, Lnet/ihago/rec/srv/home/FriendStatusV;->getValue()I

    iput-object p1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Uid:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Avatar:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    iput p4, p0, Lnet/ihago/rec/srv/home/FriendStatus;->_Status_value:I

    iput-object p5, p0, Lnet/ihago/rec/srv/home/FriendStatus;->ChannelID:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/rec/srv/home/FriendStatus;->IsRoom:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Nick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/FriendStatus;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/FriendStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/FriendStatus;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/FriendStatus;->Uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/FriendStatus;->Avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/FriendStatus;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->_Status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/rec/srv/home/FriendStatus;->_Status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->ChannelID:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/FriendStatus;->ChannelID:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->IsRoom:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/FriendStatus;->IsRoom:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Nick:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/FriendStatus;->Nick:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getStatusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/rec/srv/home/FriendStatus;->_Status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Uid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Avatar:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->_Status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->ChannelID:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->IsRoom:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Nick:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/FriendStatus;->newBuilder()Lnet/ihago/rec/srv/home/FriendStatus$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/FriendStatus$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/FriendStatus$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Uid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Status:Lnet/ihago/rec/srv/home/FriendStatusV;

    iget v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->_Status_value:I

    invoke-static {v0, v1}, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->access$002(Lnet/ihago/rec/srv/home/FriendStatus$Builder;I)I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->ChannelID:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->ChannelID:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->IsRoom:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->IsRoom:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/FriendStatus;->Nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/FriendStatus$Builder;->Nick:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
