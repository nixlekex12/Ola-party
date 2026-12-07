.class public final Lnet/ihago/base/srv/strategy/DiscoverUser;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/base/srv/strategy/DiscoverUser;",
        "Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CUR_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_DISTANCE:Ljava/lang/Float;

.field public static final DEFAULT_DISTANCE_STR:Ljava/lang/String; = ""

.field public static final DEFAULT_OFFLINE_AT:Ljava/lang/Long;

.field public static final DEFAULT_ONLINE:Ljava/lang/Boolean;

.field public static final DEFAULT_REASON:Ljava/lang/String; = ""

.field public static final DEFAULT_SCORE:Ljava/lang/Float;

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act:Lnet/ihago/base/srv/strategy/ActInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.srv.strategy.ActInfo#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field public final channel:Lnet/ihago/base/srv/strategy/ChannelInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.srv.strategy.ChannelInfo#ADAPTER"
        tag = 0x28
    .end annotation
.end field

.field public final cur_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final distance:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x4
    .end annotation
.end field

.field public final distance_str:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final game:Lnet/ihago/base/srv/strategy/GameInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.srv.strategy.GameInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final group:Lnet/ihago/base/srv/strategy/GroupInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.srv.strategy.GroupInfo#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final medias:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.srv.strategy.AlbumInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x32
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final offline_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final online:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final score:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x5
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final user_info:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/base/srv/strategy/DiscoverUser;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->DEFAULT_TYPE:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/base/srv/strategy/DiscoverUser;->DEFAULT_DISTANCE:Ljava/lang/Float;

    sput-object v1, Lnet/ihago/base/srv/strategy/DiscoverUser;->DEFAULT_SCORE:Ljava/lang/Float;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/base/srv/strategy/DiscoverUser;->DEFAULT_ONLINE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->DEFAULT_OFFLINE_AT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lnet/ihago/base/srv/strategy/GameInfo;Lnet/ihago/base/srv/strategy/GroupInfo;Lnet/ihago/base/srv/strategy/ChannelInfo;Ljava/util/List;Lnet/ihago/base/srv/strategy/ActInfo;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbiz/UserInfo;",
            "Lnet/ihago/base/srv/strategy/GameInfo;",
            "Lnet/ihago/base/srv/strategy/GroupInfo;",
            "Lnet/ihago/base/srv/strategy/ChannelInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/AlbumInfo;",
            ">;",
            "Lnet/ihago/base/srv/strategy/ActInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/base/srv/strategy/DiscoverUser;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lnet/ihago/base/srv/strategy/GameInfo;Lnet/ihago/base/srv/strategy/GroupInfo;Lnet/ihago/base/srv/strategy/ChannelInfo;Ljava/util/List;Lnet/ihago/base/srv/strategy/ActInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lnet/ihago/base/srv/strategy/GameInfo;Lnet/ihago/base/srv/strategy/GroupInfo;Lnet/ihago/base/srv/strategy/ChannelInfo;Ljava/util/List;Lnet/ihago/base/srv/strategy/ActInfo;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbiz/UserInfo;",
            "Lnet/ihago/base/srv/strategy/GameInfo;",
            "Lnet/ihago/base/srv/strategy/GroupInfo;",
            "Lnet/ihago/base/srv/strategy/ChannelInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/AlbumInfo;",
            ">;",
            "Lnet/ihago/base/srv/strategy/ActInfo;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/base/srv/strategy/DiscoverUser;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance:Ljava/lang/Float;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->score:Ljava/lang/Float;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->cur_cid:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    const-string v1, "medias"

    move-object/from16 v2, p14

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->score:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->score:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->cur_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->cur_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->act:Lnet/ihago/base/srv/strategy/ActInfo;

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

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->score:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->cur_cid:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/GameInfo;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/GroupInfo;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/ChannelInfo;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/ActInfo;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/DiscoverUser;->newBuilder()Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->type:J

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->reason:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->distance:F

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->score:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->score:F

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->online:Z

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->offline_at:J

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->distance_str:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->cur_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->cur_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->user_info:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->game:Lnet/ihago/base/srv/strategy/GameInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->group:Lnet/ihago/base/srv/strategy/GroupInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->medias:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    iput-object v1, v0, Lnet/ihago/base/srv/strategy/DiscoverUser$Builder;->act:Lnet/ihago/base/srv/strategy/ActInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
