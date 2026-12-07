.class public final Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;",
        "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NEW_CHARM:Ljava/lang/Long;

.field public static final DEFAULT_NEW_FANS:Ljava/lang/Long;

.field public static final DEFAULT_NEW_JINDOU:Ljava/lang/Long;

.field public static final DEFAULT_NEW_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_NEW_SEND_GIFT_USERS:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_CHARM:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_FANS:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_JINDOU:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_UPGRADE_FLAG:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.AnchorLevelInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final new_charm:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final new_fans:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final new_jindou:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final new_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final new_send_gift_users:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.SubLevelConfig#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.PunishInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.anchorlevel.LiveStatInfo#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final total_charm:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final total_fans:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final total_jindou:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final total_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final upgrade_flag:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_NEW_SEND_GIFT_USERS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_NEW_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_NEW_FANS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_NEW_JINDOU:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_TOTAL_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_TOTAL_FANS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_TOTAL_JINDOU:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_UPGRADE_FLAG:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_TOTAL_CHARM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->DEFAULT_NEW_CHARM:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/PunishInfo;Lnet/ihago/money/api/anchorlevel/LiveStatInfo;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17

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

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/PunishInfo;Lnet/ihago/money/api/anchorlevel/LiveStatInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/PunishInfo;Lnet/ihago/money/api/anchorlevel/LiveStatInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->result:Lcommon/Result;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_send_gift_users:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_seconds:Ljava/lang/Long;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_fans:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_jindou:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->upgrade_flag:Ljava/lang/Boolean;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_charm:Ljava/lang/Long;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_charm:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_send_gift_users:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_send_gift_users:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_fans:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_fans:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_jindou:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_jindou:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->upgrade_flag:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->upgrade_flag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_charm:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_charm:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_charm:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_charm:Ljava/lang/Long;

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

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_send_gift_users:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_fans:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_jindou:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->upgrade_flag:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/PunishInfo;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/LiveStatInfo;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_charm:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_charm:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->newBuilder()Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_send_gift_users:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_send_gift_users:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_fans:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_fans:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_jindou:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_jindou:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_fans:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_jindou:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->upgrade_flag:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->upgrade_flag:Z

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    iput-object v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_charm:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_charm:J

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->new_charm:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_charm:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
