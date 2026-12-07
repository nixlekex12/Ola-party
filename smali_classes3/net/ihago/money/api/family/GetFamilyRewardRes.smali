.class public final Lnet/ihago/money/api/family/GetFamilyRewardRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/GetFamilyRewardRes;",
        "Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/GetFamilyRewardRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/GetFamilyRewardRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_JOIN:Ljava/lang/Boolean;

.field public static final DEFAULT_LV:Ljava/lang/Long;

.field public static final DEFAULT_NEW_VERSION:Ljava/lang/Boolean;

.field public static final DEFAULT_RANK:Ljava/lang/Long;

.field public static final DEFAULT_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_SUB_LV:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final is_join:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final level_rewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilyLevelReward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelReward;",
            ">;"
        }
    .end annotation
.end field

.field public final lv:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final new_version:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final rank:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final sub_lv:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->DEFAULT_IS_JOIN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->DEFAULT_NEW_VERSION:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->DEFAULT_LV:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->DEFAULT_SUB_LV:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->DEFAULT_SCORE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->DEFAULT_RANK:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lbiz/CInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelReward;",
            ">;)V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/family/GetFamilyRewardRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lbiz/CInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelReward;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->is_join:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->new_version:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->cinfo:Lbiz/CInfo;

    iput-object p5, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->lv:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->sub_lv:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->score:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->rank:Ljava/lang/Long;

    const-string p1, "level_rewards"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->level_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->is_join:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->is_join:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->new_version:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->new_version:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->lv:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->lv:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->sub_lv:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->sub_lv:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->rank:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->rank:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->level_rewards:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyRewardRes;->level_rewards:Ljava/util/List;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->is_join:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->new_version:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->lv:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->sub_lv:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->score:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->rank:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->level_rewards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyRewardRes;->newBuilder()Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->is_join:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->is_join:Z

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->new_version:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->new_version:Z

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->lv:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->lv:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->sub_lv:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->sub_lv:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->score:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->rank:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->rank:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes;->level_rewards:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->level_rewards:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
