.class public final Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PEER_UID:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_UP_NOTIFY_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_UP_TASK_CONTENT:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.srv.cpadvanced.FriendSignMeta#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final peer_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final reward_bigemoji_urls:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final up_notify_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final up_task_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->DEFAULT_PEER_UID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->peer_uid:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iput-object p4, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_notify_title:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_task_content:Ljava/lang/String;

    const-string p1, "reward_bigemoji_urls"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->reward_bigemoji_urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->peer_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->peer_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_notify_title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_notify_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_task_content:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_task_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->reward_bigemoji_urls:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->reward_bigemoji_urls:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->peer_uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_notify_title:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_task_content:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->reward_bigemoji_urls:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->newBuilder()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->peer_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->peer_uid:J

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->friend_sign_meta:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignMeta;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_notify_title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->up_notify_title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->up_task_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->up_task_content:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;->reward_bigemoji_urls:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify$Builder;->reward_bigemoji_urls:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
