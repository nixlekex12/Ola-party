.class public final Lnet/ihago/act/api/goldcoingame/TaskRecord;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/TaskRecord;",
        "Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/TaskRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/TaskRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DATA_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_MESSAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERATE_UID:Ljava/lang/Long;

.field public static final DEFAULT_OPERATE_USERNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Lnet/ihago/act/api/goldcoingame/TaskStatus;

.field public static final DEFAULT_TASK_ID:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/TaskType;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _status_value:I

.field private _type_value:I

.field public final data_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final operate_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final operate_username:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final status:Lnet/ihago/act/api/goldcoingame/TaskStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.TaskStatus#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final task_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/TaskType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.TaskType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_TASK_ID:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/TaskType;->kExportLotto:Lnet/ihago/act/api/goldcoingame/TaskType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/TaskType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_END_TIME:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/TaskStatus;->kStatusNotStart:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_STATUS:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_OPERATE_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/TaskType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/TaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/act/api/goldcoingame/TaskRecord;-><init>(Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/TaskType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/TaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/TaskType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/TaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p13, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/TaskType;

    invoke-virtual {p13}, Lnet/ihago/act/api/goldcoingame/TaskType;->getValue()I

    move-result p13

    iput p13, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

    sget-object p13, Lnet/ihago/act/api/goldcoingame/TaskRecord;->DEFAULT_STATUS:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    invoke-virtual {p13}, Lnet/ihago/act/api/goldcoingame/TaskStatus;->getValue()I

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->task_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    iput p3, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

    iput-object p4, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->start_time:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->end_time:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->data_url:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    iput p8, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_status_value:I

    iput-object p9, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->message:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_username:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_uid:Ljava/lang/Long;

    iput-object p12, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->update_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->task_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->task_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->data_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->data_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->message:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_username:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_username:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->update_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/TaskRecord;->update_time:Ljava/lang/Long;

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

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_status_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->task_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->data_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->message:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_username:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_uid:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TaskRecord;->newBuilder()Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->task_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->task_id:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/TaskType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->data_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->data_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->status:Lnet/ihago/act/api/goldcoingame/TaskStatus;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->message:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->message:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_username:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->operate_username:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->operate_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->operate_uid:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TaskRecord;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/TaskRecord$Builder;->update_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
