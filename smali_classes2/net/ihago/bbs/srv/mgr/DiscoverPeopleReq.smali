.class public final Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTION:Ljava/lang/Integer;

.field public static final DEFAULT_BBS_SOCIAL_DISCOVER:Ljava/lang/Integer;

.field public static final DEFAULT_CITY:Ljava/lang/String; = ""

.field public static final DEFAULT_FRIENDS_REC_CHANGE:Ljava/lang/Integer;

.field public static final DEFAULT_LAT:Ljava/lang/Float;

.field public static final DEFAULT_LNG:Ljava/lang/Float;

.field public static final DEFAULT_NEW_FRIENDS_REC_CHANGE_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_NEW_FRIENDS_REC_CHANGE_VALUE:Ljava/lang/Long;

.field public static final DEFAULT_PEOPLE_SUB_TAB_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SOURCE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final action:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final bbs_social_discover:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.relationchainrrec.DeeplinkInfo#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final friends_rec_change:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final lat:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x2
    .end annotation
.end field

.field public final lng:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x1
    .end annotation
.end field

.field public final new_friends_rec_change_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final new_friends_rec_change_value:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final people_sub_tab_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_LNG:Ljava/lang/Float;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_LAT:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_BBS_SOCIAL_DISCOVER:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_ACTION:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_PEOPLE_SUB_TAB_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_FRIENDS_REC_CHANGE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->DEFAULT_NEW_FRIENDS_REC_CHANGE_VALUE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lcommon/Page;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 14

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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lcommon/Page;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lcommon/Page;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lng:Ljava/lang/Float;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lat:Ljava/lang/Float;

    iput-object p3, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->source:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->bbs_social_discover:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->action:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->people_sub_tab_type:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->city:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->friends_rec_change:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iput-object p10, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->page:Lcommon/Page;

    iput-object p11, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_key:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_value:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lng:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lng:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lat:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lat:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->bbs_social_discover:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->bbs_social_discover:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->action:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->action:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->people_sub_tab_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->people_sub_tab_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->city:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->friends_rec_change:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->friends_rec_change:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->page:Lcommon/Page;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->page:Lcommon/Page;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_key:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_key:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_value:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_value:Ljava/lang/Long;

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lng:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lat:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->bbs_social_discover:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->action:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->people_sub_tab_type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->city:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->friends_rec_change:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->page:Lcommon/Page;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_key:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_value:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->newBuilder()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lng:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lng:F

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->lat:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lat:F

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->source:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->bbs_social_discover:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->bbs_social_discover:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->action:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->action:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->people_sub_tab_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->people_sub_tab_type:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->city:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->city:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->friends_rec_change:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->friends_rec_change:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->page:Lcommon/Page;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_key:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->new_friends_rec_change_key:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;->new_friends_rec_change_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->new_friends_rec_change_value:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
