.class public final Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVITY_ID:Ljava/lang/Long;

.field public static final DEFAULT_CURRENT_TIME:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.AwardConfig#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final base:Lnet/ihago/act/api/goldcoingame/BaseRsp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.BaseRsp#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final current_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final expire_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final last_nums:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final max_award_uinfo:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final nums:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->DEFAULT_ACTIVITY_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->DEFAULT_CURRENT_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->DEFAULT_EXPIRE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/AwardConfig;Lbiz/UserInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/act/api/goldcoingame/AwardConfig;",
            "Lbiz/UserInfo;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v9}, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/AwardConfig;Lbiz/UserInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/AwardConfig;Lbiz/UserInfo;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/act/api/goldcoingame/AwardConfig;",
            "Lbiz/UserInfo;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->activity_id:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->current_time:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->expire_time:Ljava/lang/Long;

    const-string p1, "nums"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->nums:Ljava/util/List;

    const-string p1, "last_nums"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->last_nums:Ljava/util/List;

    iput-object p7, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    iput-object p8, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->max_award_uinfo:Lbiz/UserInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->activity_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->activity_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->current_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->current_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->expire_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->expire_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->nums:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->nums:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->last_nums:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->last_nums:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->max_award_uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->max_award_uinfo:Lbiz/UserInfo;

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

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseRsp;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->activity_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->current_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->expire_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->nums:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->last_nums:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/AwardConfig;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->max_award_uinfo:Lbiz/UserInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->newBuilder()Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->activity_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->activity_id:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->current_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->current_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->expire_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->expire_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->nums:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->nums:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->last_nums:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->last_nums:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->award_config:Lnet/ihago/act/api/goldcoingame/AwardConfig;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp;->max_award_uinfo:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetLottoActivityInfoRsp$Builder;->max_award_uinfo:Lbiz/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
