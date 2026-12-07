.class public final Lnet/ihago/money/api/pksys/AnchorInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/pksys/AnchorInfoRes;",
        "Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/pksys/AnchorInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/pksys/AnchorInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_MAX_LV:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_NEW_SEASON:Ljava/lang/Boolean;

.field public static final DEFAULT_MAX_STAR:Ljava/lang/Long;

.field public static final DEFAULT_RANK:Ljava/lang/Long;

.field public static final DEFAULT_REMAIN_INTERVAL:Ljava/lang/Long;

.field public static final DEFAULT_SEASON_END:Ljava/lang/Long;

.field public static final DEFAULT_SEASON_NUM:Ljava/lang/Long;

.field public static final DEFAULT_SEASON_START:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final anchor:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final info:Lnet/ihago/money/api/pksys/StageLv;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.pksys.StageLv#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final is_max_lv:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final is_new_season:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final max_star:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final next_lv:Lnet/ihago/money/api/pksys/StageLv;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.pksys.StageLv#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final next_rewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.reward.Reward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public final rank:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final remain_interval:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final season_end:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final season_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final season_start:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_RANK:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_IS_NEW_SEASON:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_SEASON_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_REMAIN_INTERVAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_SEASON_START:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_SEASON_END:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_MAX_STAR:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->DEFAULT_IS_MAX_LV:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lbiz/UserInfo;",
            "Lnet/ihago/money/api/pksys/StageLv;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/pksys/StageLv;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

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

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/pksys/AnchorInfoRes;-><init>(Lcommon/Result;Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lbiz/UserInfo;",
            "Lnet/ihago/money/api/pksys/StageLv;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/pksys/StageLv;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->anchor:Lbiz/UserInfo;

    iput-object p3, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->info:Lnet/ihago/money/api/pksys/StageLv;

    iput-object p4, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->rank:Ljava/lang/Long;

    const-string p1, "next_rewards"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_rewards:Ljava/util/List;

    iput-object p6, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_new_season:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_num:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    iput-object p9, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->remain_interval:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_start:Ljava/lang/Long;

    iput-object p11, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_end:Ljava/lang/Long;

    iput-object p12, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->max_star:Ljava/lang/Long;

    iput-object p13, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_max_lv:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->anchor:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->anchor:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->info:Lnet/ihago/money/api/pksys/StageLv;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->info:Lnet/ihago/money/api/pksys/StageLv;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->rank:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->rank:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_rewards:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_rewards:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_new_season:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_new_season:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->remain_interval:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->remain_interval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_start:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_end:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_end:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->max_star:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->max_star:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_max_lv:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_max_lv:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->anchor:Lbiz/UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->info:Lnet/ihago/money/api/pksys/StageLv;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/pksys/StageLv;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->rank:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_rewards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_new_season:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_num:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/pksys/StageLv;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->remain_interval:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_start:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_end:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->max_star:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_max_lv:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/AnchorInfoRes;->newBuilder()Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->anchor:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->anchor:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->info:Lnet/ihago/money/api/pksys/StageLv;

    iput-object v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->info:Lnet/ihago/money/api/pksys/StageLv;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->rank:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->rank:J

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_rewards:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_rewards:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_new_season:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->is_new_season:Z

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_num:J

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    iput-object v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->remain_interval:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->remain_interval:J

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_start:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_start:J

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->season_end:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_end:J

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->max_star:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->max_star:J

    iget-object v1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes;->is_max_lv:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->is_max_lv:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
