.class public final Lnet/ihago/recommend/api/discovery/PartyMaster;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/recommend/api/discovery/PartyMaster;",
        "Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/recommend/api/discovery/PartyMaster;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACKGROUND_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_CURRENT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_INC_CHARM:Ljava/lang/Long;

.field public static final DEFAULT_INC_FANS:Ljava/lang/Integer;

.field public static final DEFAULT_MEDAL_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_MIC_TIME:Ljava/lang/Long;

.field public static final DEFAULT_RANK:Ljava/lang/Integer;

.field public static final DEFAULT_TOP_RANK:Ljava/lang/Integer;

.field public static final DEFAULT_TOP_RANK_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final background_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final current_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final inc_charm:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final inc_fans:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final medal_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final mic_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final plugin:Lbiz/PluginInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.PluginInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final rank:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final top_rank:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final top_rank_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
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
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/recommend/api/discovery/PartyMaster;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/discovery/PartyMaster;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/discovery/PartyMaster;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_UID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_RANK:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_MIC_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_INC_FANS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_INC_CHARM:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_TOP_RANK:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/recommend/api/discovery/PartyMaster;->DEFAULT_TOP_RANK_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/recommend/api/discovery/PartyMaster;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/recommend/api/discovery/PartyMaster;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->uid:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->rank:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    iput-object p4, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->medal_icon:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    iput-object p11, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/recommend/api/discovery/PartyMaster;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->rank:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->medal_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->medal_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->rank:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->medal_icon:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lbiz/PluginInfo;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/PartyMaster;->newBuilder()Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->rank:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->rank:I

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->user_info:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->medal_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->medal_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->mic_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->mic_time:J

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_fans:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->inc_fans:I

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->inc_charm:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->inc_charm:J

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->top_rank:I

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->top_rank_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->top_rank_type:I

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->plugin:Lbiz/PluginInfo;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->current_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->background_url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
