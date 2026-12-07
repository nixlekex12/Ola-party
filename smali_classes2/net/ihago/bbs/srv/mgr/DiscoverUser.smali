.class public final Lnet/ihago/bbs/srv/mgr/DiscoverUser;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DISTANCE:Ljava/lang/String; = ""

.field public static final DEFAULT_GROUP_STYLE:Ljava/lang/Long;

.field public static final DEFAULT_OFFLINE_AT:Ljava/lang/Long;

.field public static final DEFAULT_ONLINE:Ljava/lang/Boolean;

.field public static final DEFAULT_REASON:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final channel:Lnet/ihago/bbs/srv/mgr/Channel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.Channel#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.ChannelAct#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final game:Lnet/ihago/bbs/srv/mgr/GameInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.GameInfo#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final group_style:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.AlbumInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final offline_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final online:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->DEFAULT_TYPE:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->DEFAULT_ONLINE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->DEFAULT_OFFLINE_AT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->DEFAULT_GROUP_STYLE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lbiz/UserInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/Channel;Lnet/ihago/bbs/srv/mgr/GameInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/ChannelAct;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            "Lnet/ihago/bbs/srv/mgr/GameInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/bbs/srv/mgr/ChannelAct;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/bbs/srv/mgr/DiscoverUser;-><init>(Lbiz/UserInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/Channel;Lnet/ihago/bbs/srv/mgr/GameInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/ChannelAct;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lbiz/UserInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/Channel;Lnet/ihago/bbs/srv/mgr/GameInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/ChannelAct;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            "Lnet/ihago/bbs/srv/mgr/GameInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/bbs/srv/mgr/ChannelAct;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    const-string p1, "list"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iput-object p6, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iput-object p7, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->group_style:Ljava/lang/Long;

    iput-object p11, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->group_style:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->group_style:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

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

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/Channel;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/GameInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->group_style:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ChannelAct;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->newBuilder()Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->user:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->reason:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->distance:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->type:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->online:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->offline_at:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->group_style:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->group_style:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
