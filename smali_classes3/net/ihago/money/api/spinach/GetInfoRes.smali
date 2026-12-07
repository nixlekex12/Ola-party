.class public final Lnet/ihago/money/api/spinach/GetInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/spinach/GetInfoRes;",
        "Lnet/ihago/money/api/spinach/GetInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/spinach/GetInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/spinach/GetInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONF_ID:Ljava/lang/Integer;

.field public static final DEFAULT_DAY_MAX_DIAMOND:Ljava/lang/Integer;

.field public static final DEFAULT_DIAMOND:Ljava/lang/Integer;

.field public static final DEFAULT_RECORD_ID:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Lnet/ihago/money/api/spinach/Status;

.field public static final DEFAULT_STATUS_CHANGED_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TODAY_DIAMOND:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _status_value:I

.field public final conf_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final day_max_diamond:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final diamond:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final members:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.MemberResult#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;"
        }
    .end annotation
.end field

.field public final record_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final status:Lnet/ihago/money/api/spinach/Status;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.Status#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final status_changed_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final today_diamond:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/spinach/GetInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/GetInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/GetInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_RECORD_ID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_CONF_ID:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_DIAMOND:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/spinach/Status;->NONE:Lnet/ihago/money/api/spinach/Status;

    sput-object v2, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_STATUS:Lnet/ihago/money/api/spinach/Status;

    sput-object v0, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_STATUS_CHANGED_TIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_DAY_MAX_DIAMOND:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_TODAY_DIAMOND:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/spinach/Status;ILjava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/spinach/Status;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/spinach/GetInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/spinach/Status;ILjava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/spinach/Status;ILjava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/spinach/Status;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/spinach/GetInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p11, Lnet/ihago/money/api/spinach/GetInfoRes;->DEFAULT_STATUS:Lnet/ihago/money/api/spinach/Status;

    invoke-virtual {p11}, Lnet/ihago/money/api/spinach/Status;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->conf_id:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status:Lnet/ihago/money/api/spinach/Status;

    iput p6, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->_status_value:I

    iput-object p7, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    const-string p1, "members"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->day_max_diamond:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->today_diamond:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/spinach/GetInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/spinach/GetInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->conf_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->conf_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status:Lnet/ihago/money/api/spinach/Status;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->status:Lnet/ihago/money/api/spinach/Status;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->day_max_diamond:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->day_max_diamond:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->today_diamond:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/money/api/spinach/GetInfoRes;->today_diamond:Ljava/lang/Integer;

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

    iget v0, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->_status_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->conf_id:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status:Lnet/ihago/money/api/spinach/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->day_max_diamond:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->today_diamond:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/GetInfoRes;->newBuilder()Lnet/ihago/money/api/spinach/GetInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/spinach/GetInfoRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->record_id:J

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->conf_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->conf_id:I

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->diamond:I

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status:Lnet/ihago/money/api/spinach/Status;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->status:Lnet/ihago/money/api/spinach/Status;

    iget v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->access$002(Lnet/ihago/money/api/spinach/GetInfoRes$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->status_changed_time:J

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->members:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->day_max_diamond:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->day_max_diamond:I

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetInfoRes;->today_diamond:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/spinach/GetInfoRes$Builder;->today_diamond:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
